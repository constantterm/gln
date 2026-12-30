# Small Equations

[Project guide](../../../../../../README.md) · [Up to FineSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.FineSheaves.SmallEquations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 763 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 1 class, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [MoveAndSizeBounds](MoveAndSizeBounds.lean), imported by [Robustness/RankFunctions/LineRules](../../RankFunctions/LineRules.lean). Follow that import in reverse to see the surrounding argument.

[SmallEquations/MoveAndSizeBounds](MoveAndSizeBounds.lean) → [RankFunctions/LineRules](../../RankFunctions/LineRules.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `slack_pos`

In this directory, [SmallEquations.AnnihilatedSheaves](AnnihilatedSheaves.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

- $[ \mathsf{NeZero} \thinspace d ]$

The conclusion is

$$
0 \lt \mathsf{slack} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slack_pos
    (d : ℕ)
    [NeZero d] :
    0 < slack d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LagrangeEstimates"]
    m1["AnnihilatedSheaves"]
    m2["Transfer"]
    m3["SolutionBound"]
    m4["MoveAndSizeBounds"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[NearlyRegular.LagrangeEstimates](../../../Products/NearlyRegular/LagrangeEstimates.lean) · [SmallEquations.AnnihilatedSheaves](AnnihilatedSheaves.lean) · [SmallEquations.Transfer](Transfer.lean) · [Terms.SolutionBound](../../../PiecesTheorem/Terms/SolutionBound.lean) · [SmallEquations.MoveAndSizeBounds](MoveAndSizeBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatedSheaves.lean](AnnihilatedSheaves.lean) | [<code>EquationSet</code>](AnnihilatedSheaves.lean#L10) | [<code>limit</code>](AnnihilatedSheaves.lean#L225) | [NearlyRegular/LagrangeEstimates](../../../Products/NearlyRegular/LagrangeEstimates.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Transfer</code>](Transfer.lean#L24) | [<code>exists_carries</code>](Transfer.lean#L155) | [AnnihilatedSheaves](AnnihilatedSheaves.lean) |
| [MoveAndSizeBounds.lean](MoveAndSizeBounds.lean) | [<code>Window</code>](MoveAndSizeBounds.lean#L116) | [<code>eventually_size</code>](MoveAndSizeBounds.lean#L194) | [Transfer](Transfer.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 1 | [NearlyRegular/LagrangeEstimates](../../../Products/NearlyRegular/LagrangeEstimates.lean) → [SmallEquations/AnnihilatedSheaves](AnnihilatedSheaves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankFunctions | 1 | [SmallEquations/MoveAndSizeBounds](MoveAndSizeBounds.lean) → [RankFunctions/LineRules](../../RankFunctions/LineRules.lean) |
