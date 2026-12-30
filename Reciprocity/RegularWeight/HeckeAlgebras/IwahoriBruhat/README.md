# Iwahori Bruhat

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.IwahoriBruhat</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 4,889 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 50 def, 337 theorem.

## Reading path

One exit from this directory is [MonomialMatrices](MonomialMatrices.lean), imported by [AutomorphicForms/SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriBruhat/MonomialMatrices](MonomialMatrices.lean) → [SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `posB_cases`

In this directory, [IwahoriBruhat.AdelicSatakeComponents](AdelicSatakeComponents.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( i : \mathsf{Fin} \thinspace ( 2 \cdot m ) )$

The conclusion is

$$
( \exists a , i = \mathsf{posB} \thinspace m \thinspace \mathsf{false} \thinspace a ) \lor \exists a , i = \mathsf{posB} \thinspace m \thinspace \mathsf{true} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posB_cases
    {m : ℕ}
    (i : Fin (2 * m)) :
    (∃ a, i = posB m false a) ∨ ∃ a, i = posB m true a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightTranslation<br/>Congruences"]
    m1["AdelicSatakeComponents"]
    m2["LevelIdeal"]
    m3["CharacterTwist"]
    m4["UnipotentKernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriBruhat.RightTranslationCongruences](RightTranslationCongruences.lean) · [IwahoriBruhat.AdelicSatakeComponents](AdelicSatakeComponents.lean) · [TaylorWilesLevel.LevelIdeal](../TaylorWilesLevel/LevelIdeal.lean) · [UnitaryLevels.CharacterTwist](../../AutomorphicForms/UnitaryLevels/CharacterTwist.lean) · [SiegelParabolic.UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean)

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
