# Mixed Cells

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MixedCells</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetTheory/Bands/MixedCells](../MixedCells.lean). Follow that import in reverse to see the surrounding argument.

[MixedCells/Defs](Defs.lean) → [Bands/MixedCells](../MixedCells.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mesh_ne`

In this directory, [MixedCells.Defs](Defs.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
( ( p : \mathbb{R}_{\ge 0} )^{j} )^{-1} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mesh_ne
    (j : ℕ) :
    ((p : ℝ≥0) ^ j)⁻¹ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrongCurve"]
    m1["Defs"]
    m2["GradedFiber"]
    m3["GroupActions"]
    m4["MixedCells"]
    m5["Pieces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HarderNarasimhan.StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) · [MixedCells.Defs](Defs.lean) · [HarderNarasimhan.GradedFiber](../../../HarderNarasimhan/GradedFiber.lean) · [Bands.GroupActions](../GroupActions.lean) · [Bands.MixedCells](../MixedCells.lean) · [GradingCells.Pieces](../GradingCells/Pieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMix</code>](Defs.lean#L21) | [<code>mesh_ne</code>](Defs.lean#L16) | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 2 | [HarderNarasimhan/GradedFiber](../../../HarderNarasimhan/GradedFiber.lean) → [MixedCells/Defs](Defs.lean) |
| GroupActions.lean | 1 | [Bands/GroupActions](../GroupActions.lean) → [MixedCells/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradingCells | 1 | [MixedCells/Defs](Defs.lean) → [GradingCells/Pieces](../GradingCells/Pieces.lean) |
| MixedCells.lean | 1 | [MixedCells/Defs](Defs.lean) → [Bands/MixedCells](../MixedCells.lean) |
