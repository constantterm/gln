# Iwahori Hecke

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.IwahoriHecke</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 12,113 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 187 def, 10 structure, 16 abbrev, 8 instance, 877 theorem.

## Reading path

One exit from this directory is [OperatorProducts](OperatorProducts.lean), imported by [HeckeAlgebras/TaylorWilesLevel/TameSums](../TaylorWilesLevel/TameSums.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriHecke/OperatorProducts](OperatorProducts.lean) → [TaylorWilesLevel/TameSums](../TaylorWilesLevel/TameSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockUnipotent_zero`

In this directory, [IwahoriHecke.RelationsAndIntertwiners](RelationsAndIntertwiners.lean#L848) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{upG} \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathsf{Fin} \thinspace m \to K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockUnipotent_zero
    (j : ℕ) :
    upG j (0 : Fin m → Fin m → K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelationsAndIntertwiners"]
    m1["RelationsFrom<br/>Invertibility"]
    m2["BlockIdempotentChain"]
    m3["LocalIwahoriData"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[IwahoriHecke.RelationsAndIntertwiners](RelationsAndIntertwiners.lean) · [IwahoriHecke.RelationsFromInvertibility](RelationsFromInvertibility.lean) · [ParahoricLevel.BlockIdempotentChain](../ParahoricLevel/BlockIdempotentChain.lean) · [LimitPoints.LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationsAndIntertwiners.lean](RelationsAndIntertwiners.lean) | [<code>DiscretelyValuedFieldData</code>](RelationsAndIntertwiners.lean#L8) | [<code>ihSph_of</code>](RelationsAndIntertwiners.lean#L4465) | <code>Mathlib</code> |
| [RelationsFromInvertibility.lean](RelationsFromInvertibility.lean) | — | [<code>ihSph</code>](RelationsFromInvertibility.lean#L43) | [RelationsAndIntertwiners](RelationsAndIntertwiners.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>simpleTranspositionBlocks</code>](BruhatDecomposition.lean#L16) | [<code>hLevelM</code>](BruhatDecomposition.lean#L753) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>TwistedActionConditions</code>](CosetRepresentatives.lean#L881) | [<code>fib_sum</code>](CosetRepresentatives.lean#L1295) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [OperatorProducts.lean](OperatorProducts.lean) | [<code>CoHyp</code>](OperatorProducts.lean#L968) | [<code>tr_iff</code>](OperatorProducts.lean#L1343) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [DiagonalPermutation.lean](DiagonalPermutation.lean) | [<code>IwahoriLevelHypotheses</code>](DiagonalPermutation.lean#L210) | [<code>iwahoriPowerModuleEquiv_symm_mem_of_mem_smul</code>](DiagonalPermutation.lean#L1313) | [TaylorWilesLevel/PatchedHeckeAlgebra](../TaylorWilesLevel/PatchedHeckeAlgebra.lean) |
| [ProductGroup.lean](ProductGroup.lean) | [<code>Data</code>](ProductGroup.lean#L340) | [<code>hAsm_holds</code>](ProductGroup.lean#L1017) | [OperatorProducts](OperatorProducts.lean) |
| [JacquetModule.lean](JacquetModule.lean) | — | [<code>supp_ev</code>](JacquetModule.lean#L123) | [IwahoriCongruence/Statement](../../GaloisRepresentations/IwahoriCongruence/Statement.lean) |
| [OperatorsCommute.lean](OperatorsCommute.lean) | [<code>IwahoriHeckeOperator</code>](OperatorsCommute.lean#L28) | [<code>nilp_frob</code>](OperatorsCommute.lean#L1122) | [JacquetModule](JacquetModule.lean) |
| [IwahoriSubgroup.lean](IwahoriSubgroup.lean) | [<code>SupercuspidalNoIwahoriEigenvector</code>](IwahoriSubgroup.lean#L173) | [<code>locUz</code>](IwahoriSubgroup.lean#L409) | [IwahoriCongruence/EigenvectorOperators](../../GaloisRepresentations/IwahoriCongruence/EigenvectorOperators.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 24 | [AutomorphyLifting/DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [IwahoriHecke/OperatorProducts](OperatorProducts.lean) |
| GaloisRepresentations | 7 | [IwahoriCongruence/EigenvectorOperators](../../GaloisRepresentations/IwahoriCongruence/EigenvectorOperators.lean) → [IwahoriHecke/IwahoriSubgroup](IwahoriSubgroup.lean) |
| Algebra | 5 | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) → [IwahoriHecke/OperatorProducts](OperatorProducts.lean) |
| AutomorphicForms | 4 | [DefiniteUnitary/DoubleCosetComposition](../../AutomorphicForms/DefiniteUnitary/DoubleCosetComposition.lean) → [IwahoriHecke/OperatorsCommute](OperatorsCommute.lean) |
| HomologicalAlgebra | 2 | [LevelCochains/FunctionSpaces](../../HomologicalAlgebra/LevelCochains/FunctionSpaces.lean) → [IwahoriHecke/ProductGroup](ProductGroup.lean) |

## Used outside by

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 23 | [IwahoriHecke/BruhatDecomposition](BruhatDecomposition.lean) → [SiegelParabolic/DoubleCosetOperators](../../AutomorphicForms/SiegelParabolic/DoubleCosetOperators.lean) |
| HomologicalAlgebra | 12 | [IwahoriHecke/DiagonalPermutation](DiagonalPermutation.lean) → [LevelCochains/InvariantsModuloIdeals](../../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) |
| GaloisRepresentations | 9 | [IwahoriHecke/IwahoriSubgroup](IwahoriSubgroup.lean) → [IwahoriCongruence/Main](../../GaloisRepresentations/IwahoriCongruence/Main.lean) |
| TaylorWilesLevel | 9 | [IwahoriHecke/OperatorProducts](OperatorProducts.lean) → [TaylorWilesLevel/TameSums](../TaylorWilesLevel/TameSums.lean) |
| Families | 8 | [IwahoriHecke/RelationsAndIntertwiners](RelationsAndIntertwiners.lean) → [LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean) |
