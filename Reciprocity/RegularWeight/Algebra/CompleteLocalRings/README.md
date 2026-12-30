# Complete Local Rings

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.CompleteLocalRings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,785 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 65 def, 11 structure, 21 abbrev, 8 instance, 422 theorem.

## Reading path

One exit from this directory is [FiniteDomains](FiniteDomains.lean), imported by [Families/LocalLiftingRings/TensorDomain](../../../../ArtinConjecture/GaloisFields/Families/LocalLiftingRings/TensorDomain.lean). Follow that import in reverse to see the surrounding argument.

[CompleteLocalRings/FiniteDomains](FiniteDomains.lean) → [LocalLiftingRings/TensorDomain](../../../../ArtinConjecture/GaloisFields/Families/LocalLiftingRings/TensorDomain.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_g`

In this directory, [CompleteLocalRings.LocalizationQuotient](LocalizationQuotient.lean#L684) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \forall n , H \thinspace n )$

The conclusion is

$$
\exists r : \forall n , H \thinspace n , g = \mathsf{yc} \thinspace y \thinspace \mathsf{ht} \thinspace \mathsf{hg} \thinspace 0 \thinspace g + y \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_g
    (g : ∀ n, H n) :
    ∃ r : ∀ n, H n, g = yc y ht hg 0 g + y * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalizationQuotient"]
    m1["UltraproductPowers"]
    m2["FibreVanishing"]
    m3["LatticeFiniteness"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[CompleteLocalRings.LocalizationQuotient](LocalizationQuotient.lean) · [ChangeOfWeight.UltraproductPowers](../../Families/ChangeOfWeight/UltraproductPowers.lean) · [ClassicalModules.FibreVanishing](../../Families/ClassicalModules/FibreVanishing.lean) · [ConeFunctor.LatticeFiniteness](../../Families/ConeFunctor/LatticeFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalizationQuotient.lean](LocalizationQuotient.lean) | [<code>quotientCompAlgebra</code>](LocalizationQuotient.lean#L29) | [<code>unit_dvd</code>](LocalizationQuotient.lean#L757) | <code>Mathlib.RingTheory.FiniteType</code> |
| [PowerSeriesTensor.lean](PowerSeriesTensor.lean) | [<code>psE</code>](PowerSeriesTensor.lean#L13) | [<code>powerSeriesTensorEquiv_C_smul</code>](PowerSeriesTensor.lean#L32) | [Patching/PowerSeriesFlatness](../../Families/Patching/PowerSeriesFlatness.lean) |
| [JacobianDerivation.lean](JacobianDerivation.lean) | [<code>res</code>](JacobianDerivation.lean#L900) | [<code>FramedDeformation.UltralimitQuotients.tanR_holds</code>](JacobianDerivation.lean#L969) | [LiftingAlgebra/Defs](../LiftingAlgebra/Defs.lean) |
| [PowerSeriesPresentation.lean](PowerSeriesPresentation.lean) | [<code>CompleteLocalDualNumbers₂</code>](PowerSeriesPresentation.lean#L11) | [<code>FramedDeformation.UltralimitQuotients.serEx_holds</code>](PowerSeriesPresentation.lean#L147) | [LiftingAlgebra/Defs](../LiftingAlgebra/Defs.lean) |
| [SquareZeroDerivations.lean](SquareZeroDerivations.lean) | [<code>opMod</code>](SquareZeroDerivations.lean#L10) | [<code>push_ex</code>](SquareZeroDerivations.lean#L433) | [LiftingAlgebra/Defs](../LiftingAlgebra/Defs.lean) |
| [FiniteDomains.lean](FiniteDomains.lean) | [<code>Rep</code>](FiniteDomains.lean#L229) | [<code>iso_main</code>](FiniteDomains.lean#L943) | [LevelCochains/FunctionSpaces](../../HomologicalAlgebra/LevelCochains/FunctionSpaces.lean) |
| [IntegralLocalization.lean](IntegralLocalization.lean) | [<code>liftAwayOfUnit</code>](IntegralLocalization.lean#L21) | [<code>oneGlueHolds</code>](IntegralLocalization.lean#L1249) | [FiniteDomains](FiniteDomains.lean) |
| [IntegralExtensionDimension.lean](IntegralExtensionDimension.lean) | [<code>psXzero</code>](IntegralExtensionDimension.lean#L32) | [<code>ChangeOfWeight.dimCatCHolds</code>](IntegralExtensionDimension.lean#L520) | [IntegralLocalization](IntegralLocalization.lean) |
| [PowerSeriesRings.lean](PowerSeriesRings.lean) | [<code>powerSeriesVariableInclusion</code>](PowerSeriesRings.lean#L14) | [<code>variablesIdeal_weaklyRegular</code>](PowerSeriesRings.lean#L162) | [PatchedFunctor/VariableIdeals](../../Families/PatchedFunctor/VariableIdeals.lean) |
| [MatrixUltralimits.lean](MatrixUltralimits.lean) | [<code>lf</code>](MatrixUltralimits.lean#L48) | [<code>_root_.FramedDeformation.HeckeCommutationStatements.heckeOperatorsCommuteOnQlForms_holds</code>](MatrixUltralimits.lean#L1342) | [TaylorWilesLevel/PrincipalSeriesShape](../../HeckeAlgebras/TaylorWilesLevel/PrincipalSeriesShape.lean) |
| [ResultantBezout.lean](ResultantBezout.lean) | — | [<code>resultantBezoutPrimePower_holds</code>](ResultantBezout.lean#L31) | [WeightedPoints/Statement](../../GaloisRepresentations/WeightedPoints/Statement.lean) |
| [DepthAssociatedPrimes.lean](DepthAssociatedPrimes.lean) | [<code>PowerSeriesCompleteLocal</code>](DepthAssociatedPrimes.lean#L496) | [<code>ReciprocityAssembly.sDim_holds</code>](DepthAssociatedPrimes.lean#L981) | [PowerSeriesRings](PowerSeriesRings.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [PatchingAlgebra/SupportAndPoints](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/SupportAndPoints.lean) → [CompleteLocalRings/FiniteDomains](FiniteDomains.lean) |
| HeckeAlgebras | 7 | [IwahoriHecke/CosetRepresentatives](../../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [CompleteLocalRings/FiniteDomains](FiniteDomains.lean) |
| Statements | 7 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [CompleteLocalRings/DepthAssociatedPrimes](DepthAssociatedPrimes.lean) |
| LiftingAlgebra | 6 | [LiftingAlgebra/PointHeight](../LiftingAlgebra/PointHeight.lean) → [CompleteLocalRings/FiniteDomains](FiniteDomains.lean) |
| Families | 5 | [ChangeOfWeight/UltraproductPowers](../../Families/ChangeOfWeight/UltraproductPowers.lean) → [CompleteLocalRings/DepthAssociatedPrimes](DepthAssociatedPrimes.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [CompleteLocalRings/FiniteDomains](FiniteDomains.lean) → [WeightChange/DilatedPowerSeries](../../Families/WeightChange/DilatedPowerSeries.lean) |
| GaloisRepresentations | 10 | [CompleteLocalRings/DepthAssociatedPrimes](DepthAssociatedPrimes.lean) → [WeightChains/StandardBase](../../GaloisRepresentations/WeightChains/StandardBase.lean) |
| HeckeAlgebras | 5 | [CompleteLocalRings/DepthAssociatedPrimes](DepthAssociatedPrimes.lean) → [ParahoricLevel/EndpointStatements](../../HeckeAlgebras/ParahoricLevel/EndpointStatements.lean) |
| AutomorphicForms | 3 | [CompleteLocalRings/MatrixUltralimits](MatrixUltralimits.lean) → [DefiniteUnitary/CyclotomicSplitting](../../AutomorphicForms/DefiniteUnitary/CyclotomicSplitting.lean) |
| LiftingAlgebra | 3 | [CompleteLocalRings/JacobianDerivation](JacobianDerivation.lean) → [LiftingAlgebra/SaturatedIdeal](../LiftingAlgebra/SaturatedIdeal.lean) |
