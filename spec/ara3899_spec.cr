require "./spec_helper"

describe Ara3899 do
  it "catalogs the 99 agents of the family" do
    Ara3899.catalog.size.should eq(99)
    Ara3899.catalog.map(&.n).min.should eq(3800)
    Ara3899.catalog.map(&.n).max.should eq(3898)
  end

  it "searches and filters the catalog" do
    Ara3899.search("braille").size.should eq(5)
    Ara3899.filter(role: "Evaluator").size.should eq(20)
    Ara3899.filter(theme: "Accessible Home").size.should eq(5)
    Ara3899.search("3898").first.n.should eq(3898)
  end

  it "runs the deterministic demo" do
    Ara3899.demo.should eq([99.0, 20.0, 5.0, 20.0])
  end

  it "serves a trilingual page (EN default, PT, ES) with a saved preference" do
    page = Ara3899::PAGE
    page.should contain(%("en"))
    page.should contain(%("pt"))
    page.should contain(%("es"))
    page.should contain("localStorage")
    page.should contain("data-lang=\"pt\"")
    page.should contain("data-lang=\"es\"")
    page.should contain(Ara3899::NAME_PT)
    page.should contain(Ara3899::NAME_ES)
  end

  it "ships three linked READMEs" do
    File.read("README.md").should contain("README.pt-BR.md")
    File.read("README.md").should contain("README.es.md")
    File.exists?("README.pt-BR.md").should be_true
    File.exists?("README.es.md").should be_true
  end

  it "is an accessibility example: skip link, visible focus, aria-live, reduced motion, alt text" do
    page = Ara3899::PAGE
    page.should contain(%(class="skip"))
    page.should contain(":focus-visible")
    page.should contain(%(aria-live="polite"))
    page.should contain("prefers-reduced-motion")
    File.read("README.md").should contain("![demo](assets/demo.gif)")
    File.read("README.md").should contain(%(alt="))
  end

  it "renders a deterministic chart" do
    Ara3899.grafico_svg.should eq(Ara3899.grafico_svg)
    Ara3899.grafico_svg.should contain("<svg")
  end
end
