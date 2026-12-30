# Iwahori Bruhat

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.IwahoriBruhat</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 4,889 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 50 def, 337 theorem.

## Reading path

One exit from this directory is [MonomialMatrices](MonomialMatrices.lean), imported by [AutomorphicForms/SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriBruhat/MonomialMatrices](MonomialMatrices.lean) → [SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonomialMatrices.lean](MonomialMatrices.lean#L406) at line 406

~~~lean
theorem FiniteProductRepresentatives.global_sum_identity_of_local {V : Type} [AddCommGroup V] (bk : ∀ i, P i →* G i) (K1 : ∀ i, Subgroup (G i)) (N : ∀ i, Set (G i))
~~~

From [OrbitDecomposition.lean](OrbitDecomposition.lean#L591) at line 591

~~~lean
theorem uUext : UnitaryBlockComponents.UnitaryAdelicExt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>rho</code>](MonomialMatrices.lean#L209) | [<code>FiniteProductRepresentatives.global_sum_identity_of_local</code>](MonomialMatrices.lean#L406) | [UnitaryGroup/FixedPoints](../../Adeles/UnitaryGroup/FixedPoints.lean) |
| [RightTranslationCongruences.lean](RightTranslationCongruences.lean) | — | [<code>rhs_eq</code>](RightTranslationCongruences.lean#L176) | [SiegelParabolic/NormValuationInequality](../../AutomorphicForms/SiegelParabolic/NormValuationInequality.lean) |
| [Idealizer.lean](Idealizer.lean) | [<code>IsGoodMonomial</code>](Idealizer.lean#L243) | [<code>quad_inv</code>](Idealizer.lean#L526) | [MonomialMatrices](MonomialMatrices.lean) |
| [SphericalSatakeAction.lean](SphericalSatakeAction.lean) | [<code>groupAlgebraActionLinear</code>](SphericalSatakeAction.lean#L67) | [<code>hkSph_holds</code>](SphericalSatakeAction.lean#L140) | [CohomologyVanishing/AboveDimension](../../AutomorphicForms/CohomologyVanishing/AboveDimension.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>iwahoriHeckeGenerationModIdeal_holds</code>](Decomposition.lean#L201) | [Idealizer](Idealizer.lean) |
| [AdelicSatakeComponents.lean](AdelicSatakeComponents.lean) | [<code>jPar</code>](AdelicSatakeComponents.lean#L300) | [<code>lhs_eq</code>](AdelicSatakeComponents.lean#L345) | [RightTranslationCongruences](RightTranslationCongruences.lean) |
| [UnipotentLeftInvariance.lean](UnipotentLeftInvariance.lean) | [<code>UnipotentInSiegelParabolic</code>](UnipotentLeftInvariance.lean#L19) | [<code>card_fib</code>](UnipotentLeftInvariance.lean#L514) | [MonomialMatrices](MonomialMatrices.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | [<code>act</code>](OrbitDecomposition.lean#L17) | [<code>uUext</code>](OrbitDecomposition.lean#L591) | [MonomialMatrices](MonomialMatrices.lean) |
| [LeviWeylGroup.lean](LeviWeylGroup.lean) | [<code>lw</code>](LeviWeylGroup.lean#L26) | [<code>locId</code>](LeviWeylGroup.lean#L658) | [OrbitDecomposition](OrbitDecomposition.lean) |
| [RepresentativeTransport.lean](RepresentativeTransport.lean) | [<code>ResidueFieldRepresentatives</code>](RepresentativeTransport.lean#L318) | [<code>doubleCoset_sum_eq_local_sum</code>](RepresentativeTransport.lean#L253) | [OrbitDecomposition](OrbitDecomposition.lean) |
| [ParabolicRepresentatives.lean](ParabolicRepresentatives.lean) | — | [<code>bruhatParabolicProperty_holds</code>](ParabolicRepresentatives.lean#L111) | [LeviWeylGroup](LeviWeylGroup.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | [<code>sc</code>](DiagonalElements.lean#L23) | [<code>thetaDiagonalFormula_holds</code>](DiagonalElements.lean#L465) | [RepresentativeTransport](RepresentativeTransport.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [CohomologyVanishing/CompletedIntegers](../../AutomorphicForms/CohomologyVanishing/CompletedIntegers.lean) → [IwahoriBruhat/OrbitDecomposition](OrbitDecomposition.lean) |
| Functoriality | 10 | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [IwahoriBruhat/LeviWeylGroup](LeviWeylGroup.lean) |
| TaylorWilesLevel | 3 | [TaylorWilesLevel/LevelIdeal](../TaylorWilesLevel/LevelIdeal.lean) → [IwahoriBruhat/AdelicSatakeComponents](AdelicSatakeComponents.lean) |
| IwahoriFaces | 2 | [IwahoriFaces/UnipotentConjugates](../IwahoriFaces/UnipotentConjugates.lean) → [IwahoriBruhat/DiagonalElements](DiagonalElements.lean) |
| IwahoriHecke | 2 | [IwahoriHecke/BruhatDecomposition](../IwahoriHecke/BruhatDecomposition.lean) → [IwahoriBruhat/RepresentativeTransport](RepresentativeTransport.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [IwahoriBruhat/AdelicSatakeComponents](AdelicSatakeComponents.lean) → [SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) |
| CosetSums | 1 | [IwahoriBruhat/Idealizer](Idealizer.lean) → [CosetSums/FiniteGeneration](../CosetSums/FiniteGeneration.lean) |
| TaylorWilesLevel | 1 | [IwahoriBruhat/RightTranslationCongruences](RightTranslationCongruences.lean) → [TaylorWilesLevel/UProductsTraceRelation](../TaylorWilesLevel/UProductsTraceRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
