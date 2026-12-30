# Strictness

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Strictness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Strictness/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem ArtinGalois.TorVanishingStrictness.strictJ_holds : ArtinGalois.TorVanishingStrictness.StrictJ := by
~~~

From [TensorVanishing.lean](TensorVanishing.lean#L20) at line 20

~~~lean
theorem tmul_zero_of (R : Type) [CommRing R] [Algebra (Polynomial ℤ_[p]) R] (k : ℕ) (r : R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionLevel.lean](CompletionLevel.lean) | — | [<code>eq_zero_of_mulX_one_eq_zero</code>](CompletionLevel.lean#L32) | [CircleDescent/ActionMultiplicative](../CircleDescent/ActionMultiplicative.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>exists_decomp_of_X_mul</code>](Regularity.lean#L32) | [CompletionLevel](CompletionLevel.lean) |
| [TensorVanishing.lean](TensorVanishing.lean) | — | [<code>tmul_zero_of</code>](TensorVanishing.lean#L20) | [Regularity](Regularity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TorVanishingStrictness.strictJ_holds</code>](Main.lean#L26) | [TensorVanishing](TensorVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleDescent | 1 | [CircleDescent/ActionMultiplicative](../CircleDescent/ActionMultiplicative.lean) → [Strictness/CompletionLevel](CompletionLevel.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/TorVanishing](../FrobeniusAnnulus/TorVanishing.lean) → [Strictness/CompletionLevel](CompletionLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Strictness/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
