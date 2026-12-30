# Fintzen Shin

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.FintzenShin</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 66 theorem.

## Reading path

One exit from this directory is [DegreeOneReduction](DegreeOneReduction.lean), imported by [AutomorphicForms/UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean). Follow that import in reverse to see the surrounding argument.

[FintzenShin/DegreeOneReduction](DegreeOneReduction.lean) → [UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `upperTriangular_mul_apply_eq_zero₂`

In this directory, [FintzenShin.ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace F \rbrace$

- $( \mathsf{hx} : \forall i \thinspace j , j \lt i \to x \thinspace i \thinspace j = 0 )$

- $( \mathsf{hy} : \forall i \thinspace j , j \lt i \to y \thinspace i \thinspace j = 0 )$

The conclusion is

$$
\forall i \thinspace j , j \lt i \to ( x \cdot y ) \thinspace i \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem upperTriangular_mul_apply_eq_zero₂
    {x y : Matrix (Fin a) (Fin a) F}
    (hx : ∀ i j, j < i → x i j = 0)
    (hy : ∀ i j, j < i → y i j = 0) :
    ∀ i j, j < i → (x * y) i j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFieldParahorics"]
    m1["ParahoricBruhat<br/>Decomposition"]
    m2["AbstractDatum"]
    m3["ParahoricOrders"]
    m4["SphericalOperators"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParahoricTypes.LocalFieldParahorics](../ParahoricTypes/LocalFieldParahorics.lean) · [FintzenShin.ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) · [DefiniteUnitaryGroups.AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) · [ParahoricTypes.ParahoricOrders](../ParahoricTypes/ParahoricOrders.lean) · [QuasiSplitUnitary.SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) · [DegreeShiftingUnramified.Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneReduction.lean](DegreeOneReduction.lean) | [<code>reduceModPrimePow₂</code>](DegreeOneReduction.lean#L138) | [<code>psi_ne</code>](DegreeOneReduction.lean#L190) | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) |
| [ParahoricBruhatDecomposition.lean](ParahoricBruhatDecomposition.lean) | [<code>UTri</code>](ParahoricBruhatDecomposition.lean#L24) | [<code>fsEx</code>](ParahoricBruhatDecomposition.lean#L736) | [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) |
| ParahoricTypes | 2 | [ParahoricTypes/LocalFieldParahorics](../ParahoricTypes/LocalFieldParahorics.lean) → [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) |
| HeckeAlgebras | 1 | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) → [FintzenShin/DegreeOneReduction](DegreeOneReduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) → [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) |
| AutomorphicForms | 1 | [FintzenShin/DegreeOneReduction](DegreeOneReduction.lean) → [UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean) |
| ClassFieldTheory | 1 | [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Reciprocity | 1 | [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) → [QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
