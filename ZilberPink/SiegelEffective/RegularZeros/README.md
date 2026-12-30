# Regular Zeros

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.RegularZeros</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,071 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Chains](Chains.lean), imported by [SiegelEffective/PointCount/Main](../PointCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularZeros/Chains](Chains.lean) → [PointCount/Main](../PointCount/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hasComplexDegreeLe_iff_polV`

In this directory, [RegularZeros.Chains](Chains.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace I \rbrace$

Here $\mathbf{N1}$ denotes `RealDomainComplexFunction`, $\mathbf{N2}$ denotes `HasComplexDegreeLe`, $\mathbf{N3}$ denotes `IsChainPolynomialMap`.

The conclusion is

$$
\mathbf{N2} \thinspace L \thinspace d \thinspace f \leftrightarrow \mathbf{N3} \thinspace ( \mathsf{DL} \thinspace L ) \thinspace d \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasComplexDegreeLe_iff_polV
    {f : RealDomainComplexFunction I} :
    HasComplexDegreeLe L d f ↔ IsChainPolynomialMap (DL L) d f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowElimination"]
    m1["Chains"]
    m2["Khovanskii.Main"]
    m3["ModularCount"]
    m4["AlgebraicFunctions"]
    m5["PointCount.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RegularZeros.RowElimination](RowElimination.lean) · [RegularZeros.Chains](Chains.lean) · [Khovanskii.Main](../../Khovanskii/Main.lean) · [Khovanskii.ModularCount](../../ModularCurvesEffective/Khovanskii/ModularCount.lean) · [RegularZeros.AlgebraicFunctions](AlgebraicFunctions.lean) · [PointCount.Main](../PointCount/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AreaFormula.lean](AreaFormula.lean) | [<code>Reg</code>](AreaFormula.lean#L14) | [<code>det_rows</code>](AreaFormula.lean#L133) | [ChainBound/Part01](../../ModularCurvesEffective/Khovanskii/ChainBound/Part01.lean) |
| [RowElimination.lean](RowElimination.lean) | [<code>IsTameFirstIntegral</code>](RowElimination.lean#L34) | [<code>fd_elim</code>](RowElimination.lean#L28) | [AreaFormula](AreaFormula.lean) |
| [AveragedCountBase.lean](AveragedCountBase.lean) | — | [<code>av0</code>](AveragedCountBase.lean#L18) | [RowElimination](RowElimination.lean) |
| [Rolle.lean](Rolle.lean) | — | [<code>rolle</code>](Rolle.lean#L16) | [RowElimination](RowElimination.lean) |
| [Chains.lean](Chains.lean) | — | [<code>complexFunctionCalculus_holds</code>](Chains.lean#L152) | [RowElimination](RowElimination.lean) |
| [AveragedCount.lean](AveragedCount.lean) | — | [<code>av</code>](AveragedCount.lean#L19) | [Rolle](Rolle.lean) |
| [AlgebraicFunctions.lean](AlgebraicFunctions.lean) | — | [<code>adj_holds</code>](AlgebraicFunctions.lean#L96) | [Chains](Chains.lean) |
| [LinearSystems.lean](LinearSystems.lean) | — | [<code>regular_zeros_le_of_linear_system</code>](LinearSystems.lean#L17) | [AveragedCount](AveragedCount.lean) |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>pt</code>](MatrixAlgebra.lean#L12) | [<code>lin_holds</code>](MatrixAlgebra.lean#L49) | [LinearSystems](LinearSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>SiegelEffective.AV.all</code>](Main.lean#L3) | [MatrixAlgebra](MatrixAlgebra.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurvesEffective | 4 | [Khovanskii/ModularCount](../../ModularCurvesEffective/Khovanskii/ModularCount.lean) → [RegularZeros/Chains](Chains.lean) |
| Khovanskii | 1 | [Khovanskii/Main](../../Khovanskii/Main.lean) → [RegularZeros/Chains](Chains.lean) |
| RegularZeroStatements.lean | 1 | [SiegelEffective/RegularZeroStatements](../RegularZeroStatements.lean) → [RegularZeros/Chains](Chains.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointCount | 1 | [RegularZeros/Chains](Chains.lean) → [PointCount/Main](../PointCount/Main.lean) |
| ThetaConstantsClass | 1 | [RegularZeros/Main](Main.lean) → [ThetaConstantsClass/Main](../ThetaConstantsClass/Main.lean) |
