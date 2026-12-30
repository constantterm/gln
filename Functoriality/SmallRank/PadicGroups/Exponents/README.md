# Exponents

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Exponents</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 955 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [JacquetModules](JacquetModules.lean), imported by [PadicGroups/JacquetModules/Admissibility](../JacquetModules/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/JacquetModules](JacquetModules.lean) → [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_zero`

In this directory, [Exponents.RootSums](RootSums.lean#L231) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Sp} \thinspace n \thinspace ( \mathsf{Fv} \thinspace F \thinspace v ) )$

The conclusion is

$$
g \in \mathsf{leviSp} \thinspace v \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_zero
    (g : Sp n (Fv F v)) :
    g ∈ leviSp v (0 : Fin n → ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetModules"]
    m1["RootSums"]
    m2["AdjacentChambers"]
    m3["UnipotentModulus"]
    m4["Symplectic"]
    m5["IwasawaIntegration"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Exponents.JacquetModules](JacquetModules.lean) · [Exponents.RootSums](RootSums.lean) · [IntertwiningOperators.AdjacentChambers](../IntertwiningOperators/AdjacentChambers.lean) · [IntertwiningOperators.UnipotentModulus](../IntertwiningOperators/UnipotentModulus.lean) · [Exponents.Symplectic](Symplectic.lean) · [Decompositions.IwasawaIntegration](../Decompositions/IwasawaIntegration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetModules.lean](JacquetModules.lean) | [<code>JacquetKernel₂</code>](JacquetModules.lean#L12) | [<code>ann_prod'</code>](JacquetModules.lean#L106) | [IntertwiningOperators/AdjacentChambers](../IntertwiningOperators/AdjacentChambers.lean) |
| [RootSums.lean](RootSums.lean) | [<code>mm</code>](RootSums.lean#L13) | [<code>core</code>](RootSums.lean#L279) | [JacquetModules](JacquetModules.lean) |
| [Symplectic.lean](Symplectic.lean) | [<code>chi</code>](Symplectic.lean#L45) | [<code>exponentsSp_of_subInduced</code>](Symplectic.lean#L103) | [RootSums](RootSums.lean) |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>lm</code>](GeneralLinear.lean#L98) | [<code>exponentsGL_of_primitiveLocalInputs</code>](GeneralLinear.lean#L152) | [Symplectic](Symplectic.lean) |
| [Main.lean](Main.lean) | — | [<code>t5ExpG</code>](Main.lean#L4) | [GeneralLinear](GeneralLinear.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntertwiningOperators | 3 | [IntertwiningOperators/AdjacentChambers](../IntertwiningOperators/AdjacentChambers.lean) → [Exponents/JacquetModules](JacquetModules.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Exponents/GeneralLinear](GeneralLinear.lean) → [UnitaryLift/CocharacterExponents](../../AutomorphicForms/UnitaryLift/CocharacterExponents.lean) |
| Assembly | 1 | [Exponents/Main](Main.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| Decompositions | 1 | [Exponents/RootSums](RootSums.lean) → [Decompositions/IwasawaIntegration](../Decompositions/IwasawaIntegration.lean) |
| JacquetModules | 1 | [Exponents/JacquetModules](JacquetModules.lean) → [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) |
| WhittakerFunctionals | 1 | [Exponents/GeneralLinear](GeneralLinear.lean) → [WhittakerFunctionals/BruhatCells](../WhittakerFunctionals/BruhatCells.lean) |
