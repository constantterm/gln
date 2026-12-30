# Inert Orbital Integrals

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertOrbitalIntegrals</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 709 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 112 def, 6 abbrev.

## Reading path

One exit from this directory is [FoldingSteps](FoldingSteps.lean), imported by [LFunctions/NonsplitZetaIntegrand/LocalConstancy](../../LFunctions/NonsplitZetaIntegrand/LocalConstancy.lean). Follow that import in reverse to see the surrounding argument.

[InertOrbitalIntegrals/FoldingSteps](FoldingSteps.lean) → [NonsplitZetaIntegrand/LocalConstancy](../../LFunctions/NonsplitZetaIntegrand/LocalConstancy.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_stab`

In a related module on the import path, [NonsplitFolding.DoubleCosets](../../LFunctions/NonsplitFolding/DoubleCosets.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $\lbrace h : H \rbrace$

The conclusion is

$$
h \in \mathsf{stab} \thinspace i \thinspace K \thinspace g \leftrightarrow g^{-1} \cdot i \thinspace h \cdot g \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_stab
    {g : G}
    {h : H} :
    h ∈ stab i K g ↔ g⁻¹ * i h * g ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoldingSteps"]
    m1["DoubleCosets"]
    m2["FoldingCompactSupport"]
    m3["InertMean"]
    m4["Section"]
    m5["LocalConstancy"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[InertOrbitalIntegrals.FoldingSteps](FoldingSteps.lean) · [NonsplitFolding.DoubleCosets](../../LFunctions/NonsplitFolding/DoubleCosets.lean) · [InertOrbitalIntegrals.FoldingCompactSupport](FoldingCompactSupport.lean) · [LocalIdentity.InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) · [InertOrbitalIntegrals.Section](Section.lean) · [NonsplitZetaIntegrand.LocalConstancy](../../LFunctions/NonsplitZetaIntegrand/LocalConstancy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlickerFolding.lean](FlickerFolding.lean) | [<code>X3foldSt</code>](FlickerFolding.lean#L11) | — | [LocalIdentity/InertSteps](../../PadicGroups/LocalIdentity/InertSteps.lean) |
| [FoldingCompactSupport.lean](FoldingCompactSupport.lean) | [<code>X3foldSt'</code>](FoldingCompactSupport.lean#L11) | — | [FlickerFolding](FlickerFolding.lean) |
| [FoldingSteps.lean](FoldingSteps.lean) | [<code>IntNAbs</code>](FoldingSteps.lean#L12) | — | [FoldingCompactSupport](FoldingCompactSupport.lean) |
| [Section.lean](Section.lean) | [<code>TA</code>](Section.lean#L13) | — | [FoldingSteps](FoldingSteps.lean) |
| [Iteration.lean](Iteration.lean) | [<code>TYd</code>](Iteration.lean#L13) | — | [Section](Section.lean) |
| [StabiliserSection.lean](StabiliserSection.lean) | [<code>nZ</code>](StabiliserSection.lean#L13) | — | [Iteration](Iteration.lean) |
| [LatticeGrowth.lean](LatticeGrowth.lean) | [<code>InertOrbitalIterationDoubling</code>](LatticeGrowth.lean#L11) | — | [StabiliserSection](StabiliserSection.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | [<code>InertOrbitalJointIntegrable</code>](JointIntegrability.lean#L12) | — | [LatticeGrowth](LatticeGrowth.lean) |
| [OrbitParametrisation.lean](OrbitParametrisation.lean) | [<code>SectionCoordinates</code>](OrbitParametrisation.lean#L13) | — | [JointIntegrability](JointIntegrability.lean) |
| [OrbitIntegrability.lean](OrbitIntegrability.lean) | [<code>CoreIntSt</code>](OrbitIntegrability.lean#L11) | — | [OrbitParametrisation](OrbitParametrisation.lean) |
| [ColumnMove.lean](ColumnMove.lean) | [<code>zc</code>](ColumnMove.lean#L13) | — | [OrbitIntegrability](OrbitIntegrability.lean) |
| [PointwiseIdentity.lean](PointwiseIdentity.lean) | [<code>PtBSt2</code>](PointwiseIdentity.lean#L11) | — | [ColumnMove](ColumnMove.lean) |
| [PointwiseReduction.lean](PointwiseReduction.lean) | [<code>lastColumnUnipotent₂</code>](PointwiseReduction.lean#L13) | — | [PointwiseIdentity](PointwiseIdentity.lean) |
| [OrbitIdentity.lean](OrbitIdentity.lean) | [<code>OrbitIdentityPointwisePos</code>](OrbitIdentity.lean#L11) | — | [PointwiseReduction](PointwiseReduction.lean) |
| [ChangeOfCoordinates.lean](ChangeOfCoordinates.lean) | [<code>OrbitSectionsMeasurePreserving</code>](ChangeOfCoordinates.lean#L11) | — | [OrbitIdentity](OrbitIdentity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) → [InertOrbitalIntegrals/FoldingSteps](FoldingSteps.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [InertOrbitalIntegrals/FoldingSteps](FoldingSteps.lean) → [NonsplitZetaIntegrand/DualSide](../../LFunctions/NonsplitZetaIntegrand/DualSide.lean) |
| PadicGroups | 9 | [InertOrbitalIntegrals/JointIntegrability](JointIntegrability.lean) → [LocalIdentity/Main](../../PadicGroups/LocalIdentity/Main.lean) |
| NonsplitOrbitIdentity | 5 | [InertOrbitalIntegrals/ChangeOfCoordinates](ChangeOfCoordinates.lean) → [NonsplitOrbitIdentity/FromChangeOfVariables](../NonsplitOrbitIdentity/FromChangeOfVariables.lean) |
| NonsplitLeftTranslation | 4 | [InertOrbitalIntegrals/ChangeOfCoordinates](ChangeOfCoordinates.lean) → [NonsplitLeftTranslation/Main](../NonsplitLeftTranslation/Main.lean) |
| NonsplitPointwiseStep | 4 | [InertOrbitalIntegrals/ChangeOfCoordinates](ChangeOfCoordinates.lean) → [NonsplitPointwiseStep/Main](../NonsplitPointwiseStep/Main.lean) |
