# Level Cochains

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.LevelCochains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,182 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 2 abbrev, 215 theorem.

## Reading path

One exit from this directory is [InvariantsModuloIdeals](InvariantsModuloIdeals.lean), imported by [HeckeAlgebras/TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean). Follow that import in reverse to see the surrounding argument.

[LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fn_eq_zero`

In this directory, [LevelCochains.InvariantsModuloIdeals](InvariantsModuloIdeals.lean#L839) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace N ]$

- $[ \mathsf{Module} \thinspace S \thinspace N ]$

- $\lbrace f : \mathsf{Fn} \thinspace a^{\prime} \thinspace N \rbrace$

The conclusion is

$$
f = 0 \leftrightarrow \forall g , f . \mathsf{val} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_eq_zero
    {N : Type}
    [AddCommGroup N]
    [Module S N]
    {f : Fn a' N} :
    f = 0 ↔ ∀ g, f.val g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PatchedHeckeAlgebra"]
    m1["InvariantsModuloIdeals"]
    m2["NilpotentTwist"]
    m3["DiagonalPermutation"]
    m4["ChangeOfRing"]
    m5["TameSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TaylorWilesLevel.PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) · [LevelCochains.InvariantsModuloIdeals](InvariantsModuloIdeals.lean) · [Patching.NilpotentTwist](../../Algebra/Patching/NilpotentTwist.lean) · [IwahoriHecke.DiagonalPermutation](../../HeckeAlgebras/IwahoriHecke/DiagonalPermutation.lean) · [LevelCochains.ChangeOfRing](ChangeOfRing.lean) · [TaylorWilesLevel.TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionSpaces.lean](FunctionSpaces.lean) | [<code>NormalisesSubgroup</code>](FunctionSpaces.lean#L717) | [<code>hExactM</code>](FunctionSpaces.lean#L939) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [InvariantsModuloIdeals.lean](InvariantsModuloIdeals.lean) | [<code>rVec</code>](InvariantsModuloIdeals.lean#L149) | [<code>k1Kill</code>](InvariantsModuloIdeals.lean#L1135) | [IwahoriHecke/DiagonalPermutation](../../HeckeAlgebras/IwahoriHecke/DiagonalPermutation.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>pZ</code>](ChangeOfRing.lean#L22) | [<code>NormFunctor.C.occurrence_limit_holds</code>](ChangeOfRing.lean#L1037) | [InvariantsModuloIdeals](InvariantsModuloIdeals.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 6 | [Patching/NilpotentTwist](../../Algebra/Patching/NilpotentTwist.lean) → [LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) |
| Functoriality | 6 | [DerivedPatching/MinimalModels](../../../../Functoriality/SmallRank/HomologicalAlgebra/DerivedPatching/MinimalModels.lean) → [LevelCochains/FunctionSpaces](FunctionSpaces.lean) |
| HeckeAlgebras | 4 | [IwahoriHecke/DiagonalPermutation](../../HeckeAlgebras/IwahoriHecke/DiagonalPermutation.lean) → [LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 15 | [LevelCochains/InvariantsModuloIdeals](InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| AutomorphicForms | 11 | [LevelCochains/ChangeOfRing](ChangeOfRing.lean) → [AutomorphyLifting/ComparisonPlaces](../../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |
| NormFunctor | 6 | [LevelCochains/FunctionSpaces](FunctionSpaces.lean) → [NormFunctor/CohomologicalTriviality](../NormFunctor/CohomologicalTriviality.lean) |
| Algebra | 3 | [LevelCochains/FunctionSpaces](FunctionSpaces.lean) → [CompleteLocalRings/FiniteDomains](../../Algebra/CompleteLocalRings/FiniteDomains.lean) |
| Annihilators | 2 | [LevelCochains/ChangeOfRing](ChangeOfRing.lean) → [Annihilators/GhostMapProducts](../Annihilators/GhostMapProducts.lean) |
