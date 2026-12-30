# Normalised Automorphisms

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.NormalisedAutomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 673 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [AdicPowers](AdicPowers.lean), imported by [DensityOnePlaces/Twist/Main](../../DensityOnePlaces/Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedAutomorphisms/AdicPowers](AdicPowers.lean) → [Twist/Main](../../DensityOnePlaces/Twist/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdicPowers.lean](AdicPowers.lean#L102) at line 102

~~~lean
theorem actsByScalarOnHoms_of_basis {r : ℕ} {b : Fin r → F} (hF : Fre l b) (β : MulAut F) (hβ : Continuous β) (u : ℤ_[l])
~~~

From [JointContinuity.lean](JointContinuity.lean#L61) at line 61

~~~lean
theorem normalisedAutomorphisms_holds : Bel_Cut l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisCentraliser.lean](BasisCentraliser.lean) | — | [<code>eq_padic_power_of_commute_basis</code>](BasisCentraliser.lean#L91) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [CentreAndDualBasis.lean](CentreAndDualBasis.lean) | — | [<code>free_centralisers_centre_dual_basis</code>](CentreAndDualBasis.lean#L56) | [BasisCentraliser](BasisCentraliser.lean) |
| [AdicPowers.lean](AdicPowers.lean) | — | [<code>actsByScalarOnHoms_of_basis</code>](AdicPowers.lean#L102) | [CentreAndDualBasis](CentreAndDualBasis.lean) |
| [Basic.lean](Basic.lean) | [<code>normalisedAuts</code>](Basic.lean#L13) | [<code>inner_eq_one_of_normalised</code>](Basic.lean#L48) | [AdicPowers](AdicPowers.lean) |
| [UniqueRepresentative.lean](UniqueRepresentative.lean) | — | [<code>B_uniq</code>](UniqueRepresentative.lean#L49) | [Basic](Basic.lean) |
| [BasisActionContinuous.lean](BasisActionContinuous.lean) | — | [<code>continuous_normalised_basis_action</code>](BasisActionContinuous.lean#L39) | [UniqueRepresentative](UniqueRepresentative.lean) |
| [JointContinuity.lean](JointContinuity.lean) | — | [<code>normalisedAutomorphisms_holds</code>](JointContinuity.lean#L61) | [BasisActionContinuous](BasisActionContinuous.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverHomologyAutomorphisms | 1 | [FoxCalculus/FoxDerivatives](../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](CentreAndDualBasis.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [NormalisedAutomorphisms/BasisCentraliser](BasisCentraliser.lean) |
| JacobiSumWeights | 1 | [Centralisers/BasisElementCentraliser](../../JacobiSumWeights/Centralisers/BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](BasisCentraliser.lean) |
| PuncturedLine | 1 | [ProPGroups/PadicPowers](../../PuncturedLine/ProPGroups/PadicPowers.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](CentreAndDualBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThricePuncturedLine | 2 | [NormalisedAutomorphisms/AdicPowers](AdicPowers.lean) → [LocalRestriction/ExtensionRestriction](../../ThricePuncturedLine/LocalRestriction/ExtensionRestriction.lean) |
| DensityOnePlaces | 1 | [NormalisedAutomorphisms/AdicPowers](AdicPowers.lean) → [Twist/Main](../../DensityOnePlaces/Twist/Main.lean) |
| Main.lean | 1 | [NormalisedAutomorphisms/JointContinuity](JointContinuity.lean) → [GenusZeroGluing/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
