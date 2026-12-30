# Free Action

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport.FreeAction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,083 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 40 def, 9 structure, 10 abbrev, 3 instance, 158 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Products/Correspondences/SingleRow](../../Products/Correspondences/SingleRow.lean). Follow that import in reverse to see the surrounding argument.

[FreeAction/Main](Main.lean) → [Correspondences/SingleRow](../../Products/Correspondences/SingleRow.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `always_mem`

In this directory, [FreeAction.KoszulExactness](KoszulExactness.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
z \in Y . \mathsf{secs} \thinspace g \to \mathsf{always} \thinspace Y \thinspace z \in Y . \mathsf{wide} . \mathsf{sec} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem always_mem
    {z} :
    z ∈ Y.secs g → always Y z ∈ Y.wide.sec g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedGrading"]
    m1["KoszulExactness"]
    m2["AmpleDegreeAxes"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FreeAction.TwistedGrading](TwistedGrading.lean) · [FreeAction.KoszulExactness](KoszulExactness.lean) · [Modules.AmpleDegreeAxes](../Modules/AmpleDegreeAxes.lean) · [FreeAction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ToeplitzFolnerShifts.lean](ToeplitzFolnerShifts.lean) | [<code>slide</code>](ToeplitzFolnerShifts.lean#L108) | [<code>IsFolner.le_rk</code>](ToeplitzFolnerShifts.lean#L203) | [SectionAlgebra/Scalars](../../../Cover/Model/SectionAlgebra/Scalars.lean) |
| [GradingVariables.lean](GradingVariables.lean) | [<code>Grading</code>](GradingVariables.lean#L11) | — | [Model/Tower](../../Model/Tower.lean) |
| [UltrapowerShifts.lean](UltrapowerShifts.lean) | [<code>Shifts</code>](UltrapowerShifts.lean#L40) | [<code>exists_hom</code>](UltrapowerShifts.lean#L85) | [ToeplitzFolnerShifts](ToeplitzFolnerShifts.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>IsComb</code>](CommonDenominator.lean#L13) | [<code>eventually_left</code>](CommonDenominator.lean#L73) | [Free/SectionTerms](../../Model/Free/SectionTerms.lean) |
| [Defs.lean](Defs.lean) | [<code>Ultra</code>](Defs.lean#L21) | — | [GradingVariables](GradingVariables.lean) |
| [TwistedBaseChange.lean](TwistedBaseChange.lean) | [<code>Twist</code>](TwistedBaseChange.lean#L87) | [<code>ring_const</code>](TwistedBaseChange.lean#L196) | [CommonDenominator](CommonDenominator.lean) |
| [Matrices.lean](Matrices.lean) | [<code>glue</code>](Matrices.lean#L11) | [<code>hom_ext</code>](Matrices.lean#L81) | [Defs](Defs.lean) |
| [TwistedModule.lean](TwistedModule.lean) | [<code>iso</code>](TwistedModule.lean#L30) | [<code>spans</code>](TwistedModule.lean#L256) | [Matrices](Matrices.lean) |
| [Spanning.lean](Spanning.lean) | [<code>around</code>](Spanning.lean#L25) | [<code>plain_spans</code>](Spanning.lean#L163) | [TwistedModule](TwistedModule.lean) |
| [TwistedGrading.lean](TwistedGrading.lean) | [<code>Twisted</code>](TwistedGrading.lean#L94) | [<code>Grading.Twisted.absorbsPads</code>](TwistedGrading.lean#L168) | [Spanning](Spanning.lean) |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>always</code>](KoszulExactness.lean#L32) | [<code>Grading.Twisted.mapRank_le</code>](KoszulExactness.lean#L179) | [TwistedGrading](TwistedGrading.lean) |
| [ProductWithLine.lean](ProductWithLine.lean) | [<code>beforeLine</code>](ProductWithLine.lean#L15) | [<code>HasCompanionCharts.line</code>](ProductWithLine.lean#L64) | [GradingVariables](GradingVariables.lean) |
| [Main.lean](Main.lean) | [<code>signed</code>](Main.lean#L37) | [<code>HasCompanionCharts.hasLimits</code>](Main.lean#L156) | [KoszulExactness](KoszulExactness.lean) |
| [GenericAtlasGradingVariables.lean](GenericAtlasGradingVariables.lean) | [<code>IsCompanionChart</code>](GenericAtlasGradingVariables.lean#L30) | [<code>eventually_hasCompanionCharts</code>](GenericAtlasGradingVariables.lean#L115) | [GradingVariables](GradingVariables.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 12 | [Line/Main](../../Model/Line/Main.lean) → [FreeAction/ProductWithLine](ProductWithLine.lean) |
| Cover | 2 | [SectionAlgebra/Scalars](../../../Cover/Model/SectionAlgebra/Scalars.lean) → [FreeAction/GradingVariables](GradingVariables.lean) |
| Modules | 2 | [Modules/AmpleDegreeAxes](../Modules/AmpleDegreeAxes.lean) → [FreeAction/KoszulExactness](KoszulExactness.lean) |
| FibrePowers | 1 | [TotalSpace/Fraction](../../../FibrePowers/TotalSpace/Fraction.lean) → [FreeAction/TwistedGrading](TwistedGrading.lean) |
| QuantitativeTransport | 1 | [Ambient/RingsOfFractions](../../../QuantitativeTransport/Ambient/RingsOfFractions.lean) → [FreeAction/UltrapowerShifts](UltrapowerShifts.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 11 | [FreeAction/Main](Main.lean) → [Covers/DeepModules](../../Robustness/Covers/DeepModules.lean) |
| Products | 7 | [FreeAction/Main](Main.lean) → [Correspondences/SingleRow](../../Products/Correspondences/SingleRow.lean) |
| ThinSheafRoofs | 5 | [FreeAction/GenericAtlasGradingVariables](GenericAtlasGradingVariables.lean) → [ThinSheafRoofs/GenericAtlas](../ThinSheafRoofs/GenericAtlas.lean) |
| Diagonal | 4 | [FreeAction/Main](Main.lean) → [RelativeFreeModule/BaseSections](../../Diagonal/RelativeFreeModule/BaseSections.lean) |
| FarBound | 3 | [FreeAction/GenericAtlasGradingVariables](GenericAtlasGradingVariables.lean) → [Shifts/Product](../../FarBound/Local/Line/Shifts/Product.lean) |
