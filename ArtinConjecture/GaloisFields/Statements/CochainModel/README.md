# Cochain Model

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CochainModel</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 800 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 132 def, 8 abbrev, 2 instance.

## Reading path

One exit from this directory is [GaloisHeckeAction](GaloisHeckeAction.lean), imported by [Statements/CuspidalCohomology/Main](../CuspidalCohomology/Main.lean). Follow that import in reverse to see the surrounding argument.

[CochainModel/GaloisHeckeAction](GaloisHeckeAction.lean) → [CuspidalCohomology/Main](../CuspidalCohomology/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisHeckeAction.lean](GaloisHeckeAction.lean#L9) at line 9

~~~lean
abbrev Alt (V : Type) [AddCommGroup V] [Module ℂ V] (i : ℕ) : Type := ComplexLieAlgebraCoordinates D [⋀^Fin i]→ₗ[ℂ] (RamanujanSelberg.G D.K D.N → V)
~~~

From [InvariantSpace.lean](InvariantSpace.lean#L4) at line 4

~~~lean
def CuspSpaceStableOfMultiplicityOne : Prop := CuspSpaceGaloisStableSatake → SatUAll → CuspSpaceGaloisStable
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignInCoordinates.lean](SignInCoordinates.lean) | [<code>SignT0</code>](SignInCoordinates.lean#L5) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>ComplexLieAlgebraCoordinates</code>](Basic.lean#L9) | — | [CuspidalCohomology/DeRhamHypotheses](../CuspidalCohomology/DeRhamHypotheses.lean) |
| [GaloisHeckeAction.lean](GaloisHeckeAction.lean) | [<code>Alt</code>](GaloisHeckeAction.lean#L9) | — | [Basic](Basic.lean) |
| [WeightZeroTorus.lean](WeightZeroTorus.lean) | [<code>T0</code>](WeightZeroTorus.lean#L10) | — | [GaloisHeckeAction](GaloisHeckeAction.lean) |
| [RootVectors.lean](RootVectors.lean) | [<code>PositiveRootIndex₂</code>](RootVectors.lean#L9) | — | [WeightZeroTorus](WeightZeroTorus.lean) |
| [DeRhamResolution.lean](DeRhamResolution.lean) | [<code>EmbeddingsInPhi</code>](DeRhamResolution.lean#L9) | — | [RootVectors](RootVectors.lean) |
| [ClassMap.lean](ClassMap.lean) | [<code>IsChevalleyEilenbergOnForms</code>](ClassMap.lean#L9) | — | [DeRhamResolution](DeRhamResolution.lean) |
| [ChevalleyEilenbergDifferential.lean](ChevalleyEilenbergDifferential.lean) | [<code>DRd</code>](ChevalleyEilenbergDifferential.lean#L6) | — | [ClassMap](ClassMap.lean) |
| [GaloisStability.lean](GaloisStability.lean) | [<code>CuspSpaceGaloisStable</code>](GaloisStability.lean#L8) | — | [ClassMap](ClassMap.lean) |
| [HarmonicProjection.lean](HarmonicProjection.lean) | [<code>HarmonicProjectionSmooth</code>](HarmonicProjection.lean#L8) | — | [ClassMap](ClassMap.lean) |
| [HeckeStability.lean](HeckeStability.lean) | [<code>CochainsHeckeStable</code>](HeckeStability.lean#L8) | — | [ClassMap](ClassMap.lean) |
| [HeckeStabilityRestriction.lean](HeckeStabilityRestriction.lean) | [<code>CochainModelHeckeStable</code>](HeckeStabilityRestriction.lean#L8) | — | [ClassMap](ClassMap.lean) |
| [ChevalleyEilenbergFormula.lean](ChevalleyEilenbergFormula.lean) | [<code>abstractChevalleyEilenbergPairTerm</code>](ChevalleyEilenbergFormula.lean#L6) | — | [ChevalleyEilenbergDifferential](ChevalleyEilenbergDifferential.lean) |
| [PoincareLemma.lean](PoincareLemma.lean) | [<code>twL</code>](PoincareLemma.lean#L11) | — | [ChevalleyEilenbergDifferential](ChevalleyEilenbergDifferential.lean) |
| [SatakeUniqueness.lean](SatakeUniqueness.lean) | [<code>SatakeParametersAlmostUnique</code>](SatakeUniqueness.lean#L9) | — | [GaloisStability](GaloisStability.lean) |
| [DifferentialSquareZero.lean](DifferentialSquareZero.lean) | [<code>ChevalleyEilenbergSqZeroLinear</code>](DifferentialSquareZero.lean#L6) | — | [ChevalleyEilenbergFormula](ChevalleyEilenbergFormula.lean) |
| [ExponentialChart.lean](ExponentialChart.lean) | [<code>xPT</code>](ExponentialChart.lean#L9) | — | [PoincareLemma](PoincareLemma.lean) |
| [InvariantSpace.lean](InvariantSpace.lean) | [<code>CuspSpaceStableOfMultiplicityOne</code>](InvariantSpace.lean#L4) | — | [SatakeUniqueness](SatakeUniqueness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [LocallySymmetricDeRham/Duality](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/Duality.lean) → [CochainModel/PoincareLemma](PoincareLemma.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [CochainModel/SatakeUniqueness](SatakeUniqueness.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/DeRhamHypotheses](../CuspidalCohomology/DeRhamHypotheses.lean) → [CochainModel/Basic](Basic.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 34 | [CochainModel/ChevalleyEilenbergDifferential](ChevalleyEilenbergDifferential.lean) → [DeRhamCutoff/Main](../../AutomorphicForms/DeRhamCutoff/Main.lean) |
| Adeles | 4 | [CochainModel/ExponentialChart](ExponentialChart.lean) → [Charts/Surjectivity](../../Adeles/Charts/Surjectivity.lean) |
| RealGroups | 4 | [CochainModel/GaloisHeckeAction](GaloisHeckeAction.lean) → [AlgebraicExtension/Existence](../../RealGroups/AlgebraicExtension/Existence.lean) |
| HeckeAlgebras | 3 | [CochainModel/InvariantSpace](InvariantSpace.lean) → [Spherical/GammaPart02](../../HeckeAlgebras/Spherical/GammaPart02.lean) |
| HomologicalAlgebra | 3 | [CochainModel/ClassMap](ClassMap.lean) → [CoefficientSystems/AcyclicResolution](../../HomologicalAlgebra/CoefficientSystems/AcyclicResolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
