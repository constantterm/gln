# Coordinates

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates</code>

**Scope.** 3 local files, 196 Lean files including subdirectories, 20,291 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 296 def, 53 structure, 1 inductive, 18 abbrev, 29 instance, 1,989 theorem.

## Reading path

One exit from this directory is [Algebraic/GroundField](Algebraic/GroundField.lean), imported by [SteinbergRankThree/Frames/Main](../Frames/Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebraic/GroundField](Algebraic/GroundField.lean) → [Frames/Main](../Frames/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ofShift_add`

In this directory, [Coordinates.Laminations](Laminations.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace e : D )$

The conclusion is

$$
\mathsf{ofShift} \thinspace ( d + e ) = \mathsf{ofShift} \thinspace d \cdot \mathsf{ofShift} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofShift_add
    (d e : D) :
    ofShift (d + e) = ofShift d * ofShift e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Interpolation.Defs"]
    m1["Laminations"]
    m2["Labels.Defs"]
    m3["Functions"]
    m4["GenericPeriods"]
    m5["IsolatingFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Interpolation.Defs](Interpolation/Defs.lean) · [Coordinates.Laminations](Laminations.lean) · [Labels.Defs](../Labels/Defs.lean) · [PadicHalfSpace.Functions](../PadicHalfSpace/Functions.lean) · [Separation.GenericPeriods](Separation/GenericPeriods.lean) · [Theta.IsolatingFunctions](Algebraic/Theta/IsolatingFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebraic](Algebraic/README.md) | 72 | [<code>presents</code>](Algebraic/GroundField.lean#L25) |
| [Counts](Counts/README.md) | 15 | [<code>eventually_le</code>](Counts/Mass.lean#L132) |
| [Interpolation](Interpolation/README.md) | 17 | [<code>mem_matricesWithRowsInSubgroup</code>](Interpolation/Defs.lean#L40) |
| [ManySolutions](ManySolutions/README.md) | 46 | [<code>manySolutions</code>](ManySolutions/Main.lean#L75) |
| [Separation](Separation/README.md) | 7 | [<code>ManySolutions.exists_basic</code>](Separation/Basic.lean#L96) |
| [SlowVariation](SlowVariation/README.md) | 11 | [<code>Pattern.isSlow_slice</code>](SlowVariation/Main.lean#L38) |
| [SpecialPoints](SpecialPoints/README.md) | 11 | [<code>exists_coord</code>](SpecialPoints/Main.lean#L29) |
| [Values](Values/README.md) | 14 | [<code>continuous_coord</code>](Values/Continuity.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Mark</code>](Defs.lean#L15) | [<code>IsThickness.pull</code>](Defs.lean#L57) | [Adic/Defs](../Adic/Defs.lean) |
| [Laminations.lean](Laminations.lean) | [<code>Aff</code>](Laminations.lean#L31) | [<code>dense_orbit</code>](Laminations.lean#L104) | [Labels/Defs](../Labels/Defs.lean) |
| [Labels.lean](Labels.lean) | [<code>LeafTransversalData.base</code>](Labels.lean#L12) | [<code>LeafTransversalData.affine_separates</code>](Labels.lean#L19) | [ManySolutions/Main](ManySolutions/Main.lean) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 34 | [Cells/Frame](../Lamination/Cells/Frame.lean) → [Algebraic/GenericPointsDense](Algebraic/GenericPointsDense.lean) |
| MaassForms | 23 | [AdicConstants/Scale](../../MaassForms/AdicConstants/Scale.lean) → [Interpolation/Defs](Interpolation/Defs.lean) |
| ArithmeticGroup | 15 | [ArithmeticGroup/LevelsAndLattice](../ArithmeticGroup/LevelsAndLattice.lean) → [Coordinates/Laminations](Laminations.lean) |
| Adic | 13 | [Adic/Douglas](../Adic/Douglas.lean) → [ThetaForms/NestedKernels](Algebraic/ThetaForms/NestedKernels.lean) |
| PadicHalfSpace | 13 | [Building/Chamber](../PadicHalfSpace/Building/Chamber.lean) → [Separation/Basic](Separation/Basic.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 16 | [Algebraic/GroundField](Algebraic/GroundField.lean) → [Frames/Main](../Frames/Main.lean) |
| Separation | 16 | [CoordinateFunctions/Generation](Algebraic/CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](../Separation/SpecialFibre/Polynomials/SeparatingCoordinate/GenericDistances.lean) |
| Generation | 3 | [Algebraic/FaithfulAction](Algebraic/FaithfulAction.lean) → [Generation/Main](../Generation/Main.lean) |
| Shimura | 3 | [CoordinateFunctions/Main](Algebraic/CoordinateFunctions/Main.lean) → [Shimura/ShimuraReciprocity](../Shimura/ShimuraReciprocity.lean) |
| Lamination | 1 | [Coordinates/Laminations](Laminations.lean) → [Lamination/Space](../Lamination/Space.lean) |
