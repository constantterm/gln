# Marked Extensions

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.MarkedExtensions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedLine/FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensions/Main](Main.lean) → [FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem gr_ex : MarkedClassesExistUnique := by
~~~

From [CocycleRoots.lean](CocycleRoots.lean#L77) at line 77

~~~lean
theorem isCuspCocycleRoot_one (hm : Mark pr x) (hi : i ≠ j) (M : ℕ+) : IsCuspCocycleRoot pr ε x j i i M 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterConjugation.lean](CharacterConjugation.lean) | — | [<code>ker_character_eq_zero_on_closedCyclic</code>](CharacterConjugation.lean#L94) | [MarkedLineExtensions/Statement](../Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>toH</code>](Characters.lean#L8) | [<code>prod_solve</code>](Characters.lean#L74) | [CharacterConjugation](CharacterConjugation.lean) |
| [ProfiniteNormalisers.lean](ProfiniteNormalisers.lean) | — | [<code>exists_open_normal_character_eq_zero</code>](ProfiniteNormalisers.lean#L64) | [CharacterConjugation](CharacterConjugation.lean) |
| [NormaliserCocycle.lean](NormaliserCocycle.lean) | — | [<code>exists_normaliser_cocycle_root</code>](NormaliserCocycle.lean#L20) | [ProfiniteNormalisers](ProfiniteNormalisers.lean) |
| [NormalisersSurjective.lean](NormalisersSurjective.lean) | — | [<code>character_conj_cusp_eq_cyclotomic_mul</code>](NormalisersSurjective.lean#L33) | [ProfiniteNormalisers](ProfiniteNormalisers.lean) |
| [CocycleRoots.lean](CocycleRoots.lean) | [<code>IsCuspCocycleRoot</code>](CocycleRoots.lean#L9) | [<code>isCuspCocycleRoot_one</code>](CocycleRoots.lean#L77) | [NormaliserCocycle](NormaliserCocycle.lean) |
| [CuspNormalisers.lean](CuspNormalisers.lean) | [<code>WreathBaseTrivialAt</code>](CuspNormalisers.lean#L8) | [<code>markedExtensionProperties_of_normalisers</code>](CuspNormalisers.lean#L59) | [NormalisersSurjective](NormalisersSurjective.lean) |
| [Main.lean](Main.lean) | [<code>nmul</code>](Main.lean#L44) | [<code>gr_ex</code>](Main.lean#L54) | [CuspNormalisers](CuspNormalisers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BirationalSections | 1 | [BirationalSections/Hilbert90](../../BirationalSections/Hilbert90.lean) → [MarkedExtensions/NormaliserCocycle](NormaliserCocycle.lean) |
| Statement.lean | 1 | [MarkedLineExtensions/Statement](../Statement.lean) → [MarkedExtensions/CharacterConjugation](CharacterConjugation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineClasses | 4 | [MarkedExtensions/CocycleRoots](CocycleRoots.lean) → [LineClasses/Main](../LineClasses/Main.lean) |
| AbelianCover | 1 | [MarkedExtensions/ProfiniteNormalisers](ProfiniteNormalisers.lean) → [AbelianCover/CommonKernel](../AbelianCover/CommonKernel.lean) |
| CuspExponent | 1 | [MarkedExtensions/CocycleRoots](CocycleRoots.lean) → [CuspExponent/UniformUnitExponent](../CuspExponent/UniformUnitExponent.lean) |
| DensityOnePlaces | 1 | [MarkedExtensions/NormalisersSurjective](NormalisersSurjective.lean) → [Eigenforms/RestrictionKernel](../../DensityOnePlaces/Eigenforms/RestrictionKernel.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/NormalisersSurjective](NormalisersSurjective.lean) → [MarkedExtensions/QuotientExtension](../../GenusZeroGluing/MarkedExtensions/QuotientExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
