# All Covers

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.AllCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [InvariantBoxes](InvariantBoxes.lean), imported by [Comparison/FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean). Follow that import in reverse to see the surrounding argument.

[AllCovers/InvariantBoxes](InvariantBoxes.lean) → [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_baseRows`

In a related module on the import path, [Refinement.MeanDensity](../../../Fibres/Refinement/MeanDensity.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace c \rbrace$

- $( l : L \le N )$

The conclusion is

$$
c \in \mathsf{window} \thinspace \kappa \thinspace h \thinspace L \to c \in \mathsf{baseRows} \thinspace h \thinspace \kappa \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_baseRows
    {L c}
    (l : L ≤ N) :
    c ∈ window κ h L → c ∈ baseRows h κ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanDensity"]
    m1["DensityMean"]
    m2["CommonRounding"]
    m3["TightEquations"]
    m4["MeanTests"]
    m5["ConstantSlopes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Refinement.MeanDensity](../../../Fibres/Refinement/MeanDensity.lean) · [AllCovers.DensityMean](DensityMean.lean) · [AllCovers.CommonRounding](CommonRounding.lean) · [Tilings.TightEquations](../Tilings/TightEquations.lean) · [Refinement.MeanTests](../../../Fibres/Refinement/MeanTests.lean) · [Refinement.ConstantSlopes](../../../Fibres/Refinement/ConstantSlopes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantBoxes.lean](InvariantBoxes.lean) | — | [<code>Below.eventually_twist</code>](InvariantBoxes.lean#L104) | [Smith/BalancedBoxes](../../Smith/BalancedBoxes.lean) |
| [DensityMean.lean](DensityMean.lean) | [<code>Cover.TilesTo</code>](DensityMean.lean#L21) | [<code>eventually_meanTo</code>](DensityMean.lean#L27) | [Refinement/MeanDensity](../../../Fibres/Refinement/MeanDensity.lean) |
| [EvenModule.lean](EvenModule.lean) | — | [<code>eventually_areEven</code>](EvenModule.lean#L26) | [Subquotient/EvenModule](../../../Fibres/Refinement/Subquotient/EvenModule.lean) |
| [CommonRounding.lean](CommonRounding.lean) | — | [<code>AreLevels.exists_roundingsTo</code>](CommonRounding.lean#L81) | [EvenModule](EvenModule.lean) |
| [EventualLieCovers.lean](EventualLieCovers.lean) | — | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_twist</code>](EventualLieCovers.lean#L15) | [InvariantBoxes](InvariantBoxes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 3 | [Subquotient/CellDensity](../../../Fibres/Refinement/Subquotient/CellDensity.lean) → [AllCovers/CommonRounding](CommonRounding.lean) |
| Lengths | 1 | [Lengths/CellLength](../../Lengths/CellLength.lean) → [AllCovers/InvariantBoxes](InvariantBoxes.lean) |
| Smith | 1 | [Smith/BalancedBoxes](../../Smith/BalancedBoxes.lean) → [AllCovers/InvariantBoxes](InvariantBoxes.lean) |
| Tower | 1 | [Tower/Groups](../Tower/Groups.lean) → [AllCovers/EventualLieCovers](EventualLieCovers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinerCovers | 2 | [AllCovers/InvariantBoxes](InvariantBoxes.lean) → [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) |
| RoundTests | 1 | [AllCovers/CommonRounding](CommonRounding.lean) → [RoundTests/TiledModulesAgree](../RoundTests/TiledModulesAgree.lean) |
| Tilings | 1 | [AllCovers/DensityMean](DensityMean.lean) → [Tilings/TightEquations](../Tilings/TightEquations.lean) |
