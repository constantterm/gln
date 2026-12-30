# Residue Discs

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.ResidueDiscs</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Valuation](Valuation.lean), imported by [GoodReduction/Integrality/Main](../Integrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscs/Valuation](Valuation.lean) → [Integrality/Main](../Integrality/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `disc_ker`

In this directory, [ResidueDiscs.Valuation](Valuation.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : R . O )$

The conclusion is

$$
R . r \thinspace o = 0 \leftrightarrow R . O . \mathsf{valuation} \thinspace ( o : X . F ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem disc_ker
    (o : R.O) :
    R.r o = 0 ↔ R.O.valuation (o : X.F) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannInequality.Main"]
    m1["Valuation"]
    m2["KummerFormulaStatement"]
    m3["Integrality.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RiemannInequality.Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) · [ResidueDiscs.Valuation](Valuation.lean) · [GoodReduction.KummerFormulaStatement](../KummerFormulaStatement.lean) · [Integrality.Main](../Integrality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>disc_bound</code>](Valuation.lean#L136) | [GoodReduction/KummerFormulaStatement](../KummerFormulaStatement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [ResidueDiscs/Valuation](Valuation.lean) |
| KummerFormulaStatement.lean | 1 | [GoodReduction/KummerFormulaStatement](../KummerFormulaStatement.lean) → [ResidueDiscs/Valuation](Valuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integrality | 1 | [ResidueDiscs/Valuation](Valuation.lean) → [Integrality/Main](../Integrality/Main.lean) |
