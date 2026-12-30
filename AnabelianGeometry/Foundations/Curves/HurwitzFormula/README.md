# Hurwitz Formula

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.HurwitzFormula</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean). Follow that import in reverse to see the surrounding argument.

[HurwitzFormula/Main](Main.lean) → [TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hurwitzFormula_HuI_holds`

In this directory, [HurwitzFormula.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HuI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hurwitzFormula_HuI_holds :
    HuI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HurwitzFormula.Main"]
    m2["FrobeniusTwists.<br/>FiniteExtension"]
    m3["HurwitzInequality.Main"]
    m4["TameCovers.<br/>FiniteExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HurwitzFormula.Statement](Statement.lean) · [HurwitzFormula.Main](Main.lean) · [FrobeniusTwists.FiniteExtension](../FrobeniusTwists/FiniteExtension.lean) · [HurwitzInequality.Main](../HurwitzInequality/Main.lean) · [TameCovers.FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HuI</code>](Statement.lean#L10) | — | [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>hurwitzFormula_HuI_holds</code>](Main.lean#L13) | [Statement](Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTwists | 1 | [FrobeniusTwists/FiniteExtension](../FrobeniusTwists/FiniteExtension.lean) → [HurwitzFormula/Main](Main.lean) |
| HurwitzInequality | 1 | [HurwitzInequality/Main](../HurwitzInequality/Main.lean) → [HurwitzFormula/Main](Main.lean) |
| TraceFormula | 1 | [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) → [HurwitzFormula/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [HurwitzFormula/Main](Main.lean) → [TameCovers/FiniteExtension](../../FundamentalGroups/TameCovers/FiniteExtension.lean) |
| Statements | 1 | [HurwitzFormula/Statement](Statement.lean) → [ProLTower/TowerLevel](../../Statements/ProLTower/TowerLevel.lean) |
