# Iwahori Operators

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.IwahoriOperators</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,103 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 88 def, 6 structure, 2 abbrev, 2 instance, 272 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GaloisRepresentations/IwahoriPatching/Main](../../GaloisRepresentations/IwahoriPatching/Main.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriOperators/Statements](Statements.lean) → [IwahoriPatching/Main](../../GaloisRepresentations/IwahoriPatching/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_eq_zero_iff`

In this directory, [IwahoriOperators.HeckeModuleExtension](HeckeModuleExtension.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \Gamma \to \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace A )$

- $( u \thinspace g : \Gamma )$

Here $\mathbf{N1}$ denotes `TameTaylorWilesSystems`.

The conclusion is

$$
\mathbf{N1} . \mathsf{sh} \thinspace \tau \thinspace u \thinspace g = 0 \leftrightarrow \tau \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_eq_zero_iff
    (τ : Γ → Matrix ι ι A)
    (u g : Γ) :
    TameTaylorWilesSystems.sh τ u g = 0 ↔ τ u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["HeckeModuleExtension"]
    m2["Main"]
    m3["PolarisedCase"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IwahoriOperators.Statements](Statements.lean) · [IwahoriOperators.HeckeModuleExtension](HeckeModuleExtension.lean) · [IwahoriPatching.Main](../../GaloisRepresentations/IwahoriPatching/Main.lean) · [IwahoriCongruence.PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearIntertwiners.lean](SemilinearIntertwiners.lean) | [<code>IsStab</code>](SemilinearIntertwiners.lean#L346) | [<code>hk_mem</code>](SemilinearIntertwiners.lean#L606) | [TaylorWilesSystems/IdempotentFactorisation](../../../../Functoriality/SmallRank/HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) |
| [Statements.lean](Statements.lean) | [<code>IwahoriOperatorData</code>](Statements.lean#L32) | [<code>base</code>](Statements.lean#L587) | [TaylorWilesLevel/GoodPlaces](../../HeckeAlgebras/TaylorWilesLevel/GoodPlaces.lean) |
| [BaseLevelMatrices.lean](BaseLevelMatrices.lean) | [<code>phU</code>](BaseLevelMatrices.lean#L25) | [<code>wNil_asm</code>](BaseLevelMatrices.lean#L423) | [Statements](Statements.lean) |
| [HeckeModuleExtension.lean](HeckeModuleExtension.lean) | [<code>baseChangeToForms</code>](HeckeModuleExtension.lean#L16) | [<code>baseChange_trace_sub_rank_pow_eq_zero</code>](HeckeModuleExtension.lean#L494) | [Statements](Statements.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | [<code>vectorStabilizer₅</code>](IwahoriFixedVectors.lean#L84) | [<code>iwahoriPlaceFactor</code>](IwahoriFixedVectors.lean#L587) | [Statements](Statements.lean) |
| [LocalComponentEmbedding.lean](LocalComponentEmbedding.lean) | [<code>Hyp</code>](LocalComponentEmbedding.lean#L268) | [<code>FramedDeformation.IwahoriPlaceData.wOk_holds</code>](LocalComponentEmbedding.lean#L847) | [BaseLevelMatrices](BaseLevelMatrices.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>FramedDeformation.IwahoriPlaceInputs.intU_holds</code>](IntegralEigenvalues.lean#L224) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [LocalHeckeOperators.lean](LocalHeckeOperators.lean) | [<code>strip</code>](LocalHeckeOperators.lean#L44) | [<code>FramedDeformation.IwahoriPlaceData.wUni_holds</code>](LocalHeckeOperators.lean#L489) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [IsotypicDecomposition.lean](IsotypicDecomposition.lean) | [<code>tq</code>](IsotypicDecomposition.lean#L35) | [<code>isoDec_holds</code>](IsotypicDecomposition.lean#L419) | [LocalHeckeOperators](LocalHeckeOperators.lean) |
| [Nilpotence.lean](Nilpotence.lean) | — | [<code>FramedDeformation.IwahoriPlaceData.wNil_holds</code>](Nilpotence.lean#L14) | [IsotypicDecomposition](IsotypicDecomposition.lean) |
| [AutomorphicData.lean](AutomorphicData.lean) | — | [<code>autExW_asm</code>](AutomorphicData.lean#L16) | [Statements](Statements.lean) |
| [DoubleCosetLevelChange.lean](DoubleCosetLevelChange.lean) | [<code>ExtendedLevelModuleData</code>](DoubleCosetLevelChange.lean#L164) | [<code>FramedDeformation.DefiniteIwahoriStatements.levExU_holds</code>](DoubleCosetLevelChange.lean#L982) | [Statements](Statements.lean) |
| [BaseExistence.lean](BaseExistence.lean) | — | [<code>FramedDeformation.DefiniteIwahoriStatements.seedEndU_holds</code>](BaseExistence.lean#L7) | [BaseLevelMatrices](BaseLevelMatrices.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 21 | [IwahoriHecke/BruhatDecomposition](../../HeckeAlgebras/IwahoriHecke/BruhatDecomposition.lean) → [IwahoriOperators/DoubleCosetLevelChange](DoubleCosetLevelChange.lean) |
| Functoriality | 17 | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [IwahoriOperators/IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| GaloisRepresentations | 8 | [AutomorphyLifting/SymmetricPairingHomomorphism](../../GaloisRepresentations/AutomorphyLifting/SymmetricPairingHomomorphism.lean) → [IwahoriOperators/IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| DefiniteUnitary | 4 | [DefiniteUnitary/CyclotomicSplitting](../DefiniteUnitary/CyclotomicSplitting.lean) → [IwahoriOperators/BaseExistence](BaseExistence.lean) |
| HomologicalAlgebra | 2 | [LevelCochains/FunctionSpaces](../../HomologicalAlgebra/LevelCochains/FunctionSpaces.lean) → [IwahoriOperators/DoubleCosetLevelChange](DoubleCosetLevelChange.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [IwahoriOperators/AutomorphicData](AutomorphicData.lean) → [IwahoriPatching/Main](../../GaloisRepresentations/IwahoriPatching/Main.lean) |
