# Densities

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Densities</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [ProportionalDensities](ProportionalDensities.lean), imported by [Fibres/Refinement/SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean). Follow that import in reverse to see the surrounding argument.

[Densities/ProportionalDensities](ProportionalDensities.lean) → [Refinement/SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `irreg_le_lossAt`

In a related module on the import path, [Norm.SmallSection](../Norm/SmallSection.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace s )$

The conclusion is

$$
\mathsf{Frame} . \mathsf{irreg} \thinspace E \thinspace b \le \mathsf{Frame} . \mathsf{irreg} \thinspace E \thinspace a + \mathsf{lossAt} \thinspace a \thinspace b \thinspace s \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irreg_le_lossAt
    (a b s) :
    Frame.irreg E b ≤ Frame.irreg E a + lossAt a b s E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallSection"]
    m1["ProportionalDensities"]
    m2["RoundingPair"]
    m3["SubalgebraRounding"]
    m4["DensityBrackets"]
    m5["Exhaustion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[Norm.SmallSection](../Norm/SmallSection.lean) · [Densities.ProportionalDensities](ProportionalDensities.lean) · [Norm.RoundingPair](../Norm/RoundingPair.lean) · [Refinement.SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean) · [Rank.DensityBrackets](../../Fibres/Refinement/Rank/DensityBrackets.lean) · [NarrowDenominators.Exhaustion](../../Boundary/NarrowDenominators/Exhaustion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProportionalDensities.lean](ProportionalDensities.lean) | [<code>Rounded</code>](ProportionalDensities.lean#L62) | [<code>HasNorm.like</code>](ProportionalDensities.lean#L102) | [Norm/RoundingPair](../Norm/RoundingPair.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norm | 2 | [Norm/RoundingPair](../Norm/RoundingPair.lean) → [Densities/ProportionalDensities](ProportionalDensities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [Densities/ProportionalDensities](ProportionalDensities.lean) → [Refinement/SubalgebraRounding](../../Fibres/Refinement/SubalgebraRounding.lean) |
