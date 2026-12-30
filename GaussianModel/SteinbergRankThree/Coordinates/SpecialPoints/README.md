# Special Points

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.SpecialPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 885 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/PatternCoordinates](../../Separation/SpecialFibre/Polynomials/PatternCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPoints/Main](Main.lean) → [Polynomials/PatternCoordinates](../../Separation/SpecialFibre/Polynomials/PatternCoordinates.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_matricesWithRowsInSubgroup`

In this directory, [SpecialPoints.StandardVertex](StandardVertex.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace m \rbrace$

Here $\mathbf{N1}$ denotes `matricesWithRowsInSubgroup`.

The conclusion is

$$
\mathsf{matL} \thinspace ( e \thinspace c ) \in \mathbf{N1} \thinspace m \leftrightarrow \forall j , c \thinspace j \in \mathsf{Line} . \mathsf{disc} \thinspace v \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_matricesWithRowsInSubgroup
    {c m} :
    matL (e c) ∈ matricesWithRowsInSubgroup m ↔ ∀ j, c j ∈ Line.disc v m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelsAndLattice"]
    m1["StandardVertex"]
    m2["Defs"]
    m3["Discs"]
    m4["RationalCoordinates"]
    m5["Frames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArithmeticGroup.LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) · [SpecialPoints.StandardVertex](StandardVertex.lean) · [Interpolation.Defs](../Interpolation/Defs.lean) · [Sites.Discs](../../Line/Sites/Discs.lean) · [SpecialPoints.RationalCoordinates](RationalCoordinates.lean) · [SpecialPoints.Frames](Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardVertex.lean](StandardVertex.lean) | [<code>Standard</code>](StandardVertex.lean#L23) | [<code>image_range</code>](StandardVertex.lean#L72) | [ArithmeticGroup/LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) |
| [SmallChangeOfVariables.lean](SmallChangeOfVariables.lean) | [<code>linear</code>](SmallChangeOfVariables.lean#L12) | [<code>eventually_faint</code>](SmallChangeOfVariables.lean#L109) | [StandardVertex](StandardVertex.lean) |
| [RationalCoordinates.lean](RationalCoordinates.lean) | — | [<code>exists_aligned</code>](RationalCoordinates.lean#L116) | [StandardVertex](StandardVertex.lean) |
| [Cube.lean](Cube.lean) | [<code>cell</code>](Cube.lean#L11) | [<code>rk_sol</code>](Cube.lean#L92) | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>map_ker_pull</code>](Boxes.lean#L36) | [Cube](Cube.lean) |
| [Product.lean](Product.lean) | [<code>triple</code>](Product.lean#L13) | [<code>exists_chart</code>](Product.lean#L28) | [Cube](Cube.lean) |
| [Frames.lean](Frames.lean) | [<code>poly₁</code>](Frames.lean#L14) | [<code>exists_frame</code>](Frames.lean#L61) | [StandardVertex](StandardVertex.lean) |
| [Defs.lean](Defs.lean) | [<code>Ample</code>](Defs.lean#L12) | — | [Coordinates/Defs](../Defs.lean) |
| [CountComparison.lean](CountComparison.lean) | [<code>Vanish</code>](CountComparison.lean#L17) | [<code>Standard.eventually_count</code>](CountComparison.lean#L121) | [Frames](Frames.lean) |
| [ShimuraLaw.lean](ShimuraLaw.lean) | — | [<code>Standard.exists_value</code>](ShimuraLaw.lean#L42) | [CountComparison](CountComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_coord</code>](Main.lean#L29) | [ShimuraLaw](ShimuraLaw.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 4 | [Interpolation/GaussSeminorm](../Interpolation/GaussSeminorm.lean) → [SpecialPoints/RationalCoordinates](RationalCoordinates.lean) |
| Line | 4 | [Line/PoleFrames](../../Line/PoleFrames.lean) → [SpecialPoints/Defs](Defs.lean) |
| MaassForms | 3 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [SpecialPoints/Defs](Defs.lean) |
| Values | 2 | [Values/Value](../Values/Value.lean) → [SpecialPoints/Main](Main.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) → [SpecialPoints/StandardVertex](StandardVertex.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic | 1 | [SpecialPoints/Main](Main.lean) → [CoordinateFunctions/ShimuraReciprocity](../Algebraic/CoordinateFunctions/ShimuraReciprocity.lean) |
| Separation | 1 | [SpecialPoints/Main](Main.lean) → [Polynomials/PatternCoordinates](../../Separation/SpecialFibre/Polynomials/PatternCoordinates.lean) |
| Shimura | 1 | [SpecialPoints/Defs](Defs.lean) → [Shimura/ReciprocityLaw](../../Shimura/ReciprocityLaw.lean) |
