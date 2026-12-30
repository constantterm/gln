# Module Ranks

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ModuleRanks</code>

**Scope.** 14 local files, 83 Lean files including subdirectories, 12,469 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 174 def, 71 structure, 73 abbrev, 4 instance, 1,069 theorem.

## Reading path

One exit from this directory is [SideConditions](SideConditions.lean), imported by [Robustness/Polytopes/EnoughThetaFunctions](../../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ModuleRanks/SideConditions](SideConditions.lean) → [Polytopes/EnoughThetaFunctions](../../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_rat`

In this directory, [ModuleRanks.TranslationsTwists](TranslationsTwists.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace a \rbrace$

The conclusion is

$$
\sigma . \mathsf{hom} \thinspace s \in ( \mathsf{sections} \thinspace R ) . \mathsf{sec} \thinspace ( a / \sigma . c ) \leftrightarrow s \in ( \mathsf{sections} \thinspace R ) . \mathsf{sec} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_rat
    {s a} :
    σ.hom s ∈ (sections R).sec (a / σ.c) ↔ s ∈ (sections R).sec a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Modules"]
    m1["TranslationsTwists"]
    m2["PresentedSheaves"]
    m3["Cokernel"]
    m4["FreeModulesThick"]
    m5["SheafRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModuleRanks.Modules](Modules.lean) · [ModuleRanks.TranslationsTwists](TranslationsTwists.lean) · [ModuleRanks.PresentedSheaves](PresentedSheaves.lean) · [DirectImage.Cokernel](../DirectImage/Cokernel.lean) · [ModuleRanks.FreeModulesThick](FreeModulesThick.lean) · [Graded.SheafRelations](Graded/SheafRelations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FixedSections](FixedSections/README.md) | 14 | [<code>Letter</code>](FixedSections/Defs.lean#L12) |
| [Graded](Graded/README.md) | 19 | [<code>rank_left</code>](Graded/SheafRelations.lean#L238) |
| [KernelFormula](KernelFormula/README.md) | 22 | [<code>eventually_large</code>](KernelFormula/LargeSubrings.lean#L16) |
| [Models](Models/README.md) | 14 | [<code>exists_units</code>](Models/InvertibleConstants.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Graded</code>](Defs.lean#L10) | — | [Smooth/ColumnModules](../Smooth/ColumnModules.lean) |
| [Modules.lean](Modules.lean) | [<code>Maps</code>](Modules.lean#L43) | [<code>quot</code>](Modules.lean#L264) | [Defs](Defs.lean) |
| [SylvesterRanks.lean](SylvesterRanks.lean) | [<code>SubquotientModule₂.mod</code>](SylvesterRanks.lean#L10) | [<code>le_sup</code>](SylvesterRanks.lean#L94) | [Modules](Modules.lean) |
| [ConstantProducts.lean](ConstantProducts.lean) | [<code>SubquotientModule₂.ends</code>](ConstantProducts.lean#L11) | [<code>IsRank.corner</code>](ConstantProducts.lean#L26) | [SylvesterRanks](SylvesterRanks.lean) |
| [FittingLemma.lean](FittingLemma.lean) | [<code>IsFirm</code>](FittingLemma.lean#L38) | [<code>SubquotientModule₂.cut_quots</code>](FittingLemma.lean#L118) | [SylvesterRanks](SylvesterRanks.lean) |
| [BoundaryRemoval.lean](BoundaryRemoval.lean) | [<code>IsPowers</code>](BoundaryRemoval.lean#L48) | [<code>IsPowers.exists_split</code>](BoundaryRemoval.lean#L85) | [FittingLemma](FittingLemma.lean) |
| [PresentedSheaves.lean](PresentedSheaves.lean) | [<code>Presentation</code>](PresentedSheaves.lean#L13) | [<code>exists_reps</code>](PresentedSheaves.lean#L62) | [Defs](Defs.lean) |
| [TranslationsTwists.lean](TranslationsTwists.lean) | [<code>Symmetry</code>](TranslationsTwists.lean#L15) | [<code>map_const</code>](TranslationsTwists.lean#L159) | [PresentedSheaves](PresentedSheaves.lean) |
| [FreeModulesThick.lean](FreeModulesThick.lean) | — | [<code>SubquotientModule₂.Thick.quots</code>](FreeModulesThick.lean#L86) | [TranslationsTwists](TranslationsTwists.lean) |
| [Cells.lean](Cells.lean) | [<code>component</code>](Cells.lean#L40) | [<code>exists_cell</code>](Cells.lean#L107) | [ShtukaSquare/Main](../Main.lean) |
| [ThetaDivisibility.lean](ThetaDivisibility.lean) | — | [<code>eventually_divides</code>](ThetaDivisibility.lean#L108) | [ShtukaSquare/Main](../Main.lean) |
| [SideConditions.lean](SideConditions.lean) | [<code>Setup</code>](SideConditions.lean#L13) | [<code>exists_setup</code>](SideConditions.lean#L85) | [ThetaDivisibility](ThetaDivisibility.lean) |
| [GenericFibreSheaves.lean](GenericFibreSheaves.lean) | [<code>Sheaf</code>](GenericFibreSheaves.lean#L59) | [<code>usual_cut</code>](GenericFibreSheaves.lean#L184) | [SideConditions](SideConditions.lean) |
| [Scale.lean](Scale.lean) | [<code>Cell</code>](Scale.lean#L14) | [<code>hom_Θ</code>](Scale.lean#L170) | [GenericFibreSheaves](GenericFibreSheaves.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 13 | [Smooth/ColumnModules](../Smooth/ColumnModules.lean) → [ModuleRanks/Defs](Defs.lean) |
| Different | 11 | [Different/Kernels](../Different/Kernels.lean) → [Models/FrameTransfer](Models/FrameTransfer.lean) |
| DirectImage | 11 | [DirectImage/KleimanUpper](../DirectImage/KleimanUpper.lean) → [ModuleRanks/ThetaDivisibility](ThetaDivisibility.lean) |
| StableIdeals | 5 | [StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) → [Models/ExtensionsSymmetries](Models/ExtensionsSymmetries.lean) |
| Flatness | 3 | [Flatness/Modules](../Flatness/Modules.lean) → [Models/InvertibleConstants](Models/InvertibleConstants.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 41 | [ModuleRanks/SideConditions](SideConditions.lean) → [Polytopes/EnoughThetaFunctions](../../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean) |
