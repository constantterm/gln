# Torsion Injectivity

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.TorsionInjectivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 352 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TorsionInjectivity/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.TorVanishingStrictness.torQC_holds : ArtinGalois.TorVanishingStrictness.TorVanishingRegularCokernel := by
~~~

From [TensorInjective.lean](TensorInjective.lean#L10) at line 10

~~~lean
theorem main (p : ℕ) [Fact p.Prime] (Q : Type) [CommRing Q] [Algebra (Polynomial ℤ_[p]) Q]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequence.lean](RegularSequence.lean) | [<code>neZeroPow</code>](RegularSequence.lean#L13) | [<code>tors</code>](RegularSequence.lean#L88) | <code>Mathlib.NumberTheory.Padics.RingHoms</code> |
| [CircleCharacter.lean](CircleCharacter.lean) | — | [<code>exists_nu</code>](CircleCharacter.lean#L20) | [RegularSequence](RegularSequence.lean) |
| [LinearFunctional.lean](LinearFunctional.lean) | — | [<code>exists_mu</code>](LinearFunctional.lean#L11) | [CircleCharacter](CircleCharacter.lean) |
| [TensorInjective.lean](TensorInjective.lean) | — | [<code>main</code>](TensorInjective.lean#L10) | [LinearFunctional](LinearFunctional.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TorVanishingStrictness.torQC_holds</code>](Main.lean#L6) | [TensorInjective](TensorInjective.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [FrobeniusAnnulus/TorVanishing](../../PadicHodgeTheory/FrobeniusAnnulus/TorVanishing.lean) → [TorsionInjectivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TorsionInjectivity/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
