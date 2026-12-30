# Cover

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.AllRanks.Variety.Cover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 928 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 73 theorem.

## Reading path

One exit from this directory is [Units](Units.lean), imported by [AllRanks/Variety/Shtukas](../Shtukas.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Units](Units.lean) → [Variety/Shtukas](../Shtukas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Units.lean](Units.lean#L198) at line 198

~~~lean
theorem exists_variety {Q} (p : IsPolytope Q) (big : 0 < Volume.vol (U.numbers 𝓢) Q) (s : Finset E) :
~~~

From [Main.lean](Main.lean#L190) at line 190

~~~lean
theorem Sizes.exists_variety [Module.Finite ℚ E] (poly : IsPolytope H) (absorbs : ∀ φ, ∃ c > 0, ∀ G : Val E, G φ ≤ c * H G) (big : 0 < Volume.vol Y H) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedFamilies.lean](GradedFamilies.lean) | [<code>Term</code>](GradedFamilies.lean#L62) | [<code>eventually_excess_graded_le_standard</code>](GradedFamilies.lean#L280) | [Variety/NarrowDenominators](../NarrowDenominators.lean) |
| [Sequence.lean](Sequence.lean) | [<code>padOf</code>](Sequence.lean#L54) | [<code>exists_variety_of_filter</code>](Sequence.lean#L58) | [Variety/Product](../Product.lean) |
| [Main.lean](Main.lean) | [<code>Grid</code>](Main.lean#L17) | [<code>Sizes.exists_variety</code>](Main.lean#L190) | [Sequence](Sequence.lean) |
| [Units.lean](Units.lean) | [<code>Row</code>](Units.lean#L19) | [<code>exists_variety</code>](Units.lean#L198) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 2 | [Volume/VolumeGrowth](../../Volume/VolumeGrowth.lean) → [Cover/Units](Units.lean) |
| Amalgam.lean | 1 | [Variety/Amalgam](../Amalgam.lean) → [Cover/GradedFamilies](GradedFamilies.lean) |
| CountingFunctions | 1 | [CountingFunctions/PolynomialGrowth](../../CountingFunctions/PolynomialGrowth.lean) → [Cover/Units](Units.lean) |
| NarrowDenominators.lean | 1 | [Variety/NarrowDenominators](../NarrowDenominators.lean) → [Cover/GradedFamilies](GradedFamilies.lean) |
| Product.lean | 1 | [Variety/Product](../Product.lean) → [Cover/Sequence](Sequence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 8 | [Cover/Sequence](Sequence.lean) → [Towers/SectionRatio](../../../FormsAsCovers/ShtukaSquare/Towers/SectionRatio.lean) |
| Shtukas.lean | 1 | [Cover/Units](Units.lean) → [Variety/Shtukas](../Shtukas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
