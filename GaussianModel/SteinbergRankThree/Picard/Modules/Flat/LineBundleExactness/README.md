# Line Bundle Exactness

[Project guide](../../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.Flat.LineBundleExactness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 645 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [GradedModule](GradedModule.lean), imported by [IntersectionNumbers/RiemannRoch/ExactLeaves](../../IntersectionNumbers/RiemannRoch/ExactLeaves.lean). Follow that import in reverse to see the surrounding argument.

[LineBundleExactness/GradedModule](GradedModule.lean) → [RiemannRoch/ExactLeaves](../../IntersectionNumbers/RiemannRoch/ExactLeaves.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GradedModule.lean](GradedModule.lean#L125) at line 125

~~~lean
theorem standard (e : 𝓕.𝒰 = hyperfilter ℕ) (x : X.Tempered 𝓕 κ) (y : 𝓕.Mild Y) (q : 𝓕.Equivalent s.copy.sys Y) (z : Ready φ κ Y B X) :
~~~

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem Stays.cone (s : Stays 𝓕 𝓛 φ κ X Y) (x : X.Tempered 𝓕 κ) (z : ∀ a ≤ h, HasExactLeafNets 𝓕 𝓛 φ κ (X.term a) Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableRealisation.lean](CountableRealisation.lean) | [<code>Setting</code>](CountableRealisation.lean#L39) | [<code>generates</code>](CountableRealisation.lean#L142) | [Flat/LeafwiseExact](../LeafwiseExact.lean) |
| [Subproducts.lean](Subproducts.lean) | [<code>partialTwigProduct</code>](Subproducts.lean#L14) | [<code>HasExactLeafNets.mul_leafSequence_copy</code>](Subproducts.lean#L100) | [CountableRealisation](CountableRealisation.lean) |
| [GradedModule.lean](GradedModule.lean) | [<code>Serves</code>](GradedModule.lean#L32) | [<code>standard</code>](GradedModule.lean#L125) | [Subproducts](Subproducts.lean) |
| [HomologyAnnihilation.lean](HomologyAnnihilation.lean) | [<code>spot</code>](HomologyAnnihilation.lean#L55) | [<code>follows</code>](HomologyAnnihilation.lean#L99) | [GradedModule](GradedModule.lean) |
| [Main.lean](Main.lean) | — | [<code>Stays.cone</code>](Main.lean#L106) | [HomologyAnnihilation](HomologyAnnihilation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Algebra/Main](../Algebra/Main.lean) → [LineBundleExactness/Main](Main.lean) |
| LeafwiseExact.lean | 1 | [Flat/LeafwiseExact](../LeafwiseExact.lean) → [LineBundleExactness/CountableRealisation](CountableRealisation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers | 1 | [LineBundleExactness/GradedModule](GradedModule.lean) → [RiemannRoch/ExactLeaves](../../IntersectionNumbers/RiemannRoch/ExactLeaves.lean) |
| Main.lean | 1 | [LineBundleExactness/Main](Main.lean) → [Flat/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
