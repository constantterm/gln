# Lefschetz Lift

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.LefschetzLift</code>

**Scope.** 16 local files, 22 Lean files including subdirectories, 3,312 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 59 def, 20 structure, 4 inductive, 14 abbrev, 9 instance, 213 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/HodgeSign/Variety](../HodgeSign/Variety.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzLift/Main](Main.lean) → [HodgeSign/Variety](../HodgeSign/Variety.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `moduleProduct_le_iff`

In this directory, [LefschetzLift.ModuleProduct](ModuleProduct.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \rbrace$

The conclusion is

$$
\mathsf{moduleProduct} \thinspace \varphi \thinspace N \le Y \leftrightarrow \forall \xi \in N , \forall v , \mathsf{vec} \thinspace \varphi \thinspace \xi \thinspace v \in Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moduleProduct_le_iff
    {Y} :
    moduleProduct φ N ≤ Y ↔ ∀ ξ ∈ N, ∀ v, vec φ ξ v ∈ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["ModuleProduct"]
    m2["Systems"]
    m3["SheafOverModule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Spaces.Rank](../../Ramanujan/Field/Spaces/Rank.lean) · [LefschetzLift.ModuleProduct](ModuleProduct.lean) · [Variety.Systems](../Variety/Systems.lean) · [LefschetzLift.SheafOverModule](SheafOverModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tensor](Tensor/README.md) | 6 | [<code>exists_values</code>](Tensor/FiniteLengthModules.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ToricAlg.Sheaf</code>](Defs.lean#L9) | — | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) |
| [ExactFunctor.lean](ExactFunctor.lean) | [<code>Sections</code>](ExactFunctor.lean#L27) | [<code>Realised.nonempty_range</code>](ExactFunctor.lean#L92) | [Defs](Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>exists_points</code>](GenericPoints.lean#L27) | [Series/Ultrapower](../../Foundations/Laurent/Series/Ultrapower.lean) |
| [ModuleProduct.lean](ModuleProduct.lean) | [<code>Seen</code>](ModuleProduct.lean#L44) | [<code>Seen.gauge_moduleProduct_bot</code>](ModuleProduct.lean#L140) | [Variety/Systems](../Variety/Systems.lean) |
| [SheafOverModule.lean](SheafOverModule.lean) | [<code>Source</code>](SheafOverModule.lean#L12) | [<code>short</code>](SheafOverModule.lean#L118) | [ModuleProduct](ModuleProduct.lean) |
| [LiftSections.lean](LiftSections.lean) | [<code>Place</code>](LiftSections.lean#L63) | [<code>Realised.step</code>](LiftSections.lean#L179) | [SheafOverModule](SheafOverModule.lean) |
| [SheafLift.lean](SheafLift.lean) | [<code>Like</code>](SheafLift.lean#L84) | [<code>Realised.lifted</code>](SheafLift.lean#L110) | [LiftSections](LiftSections.lean) |
| [SmallAmbientSpace.lean](SmallAmbientSpace.lean) | [<code>Boxed</code>](SmallAmbientSpace.lean#L81) | [<code>HasPivots.boxed</code>](SmallAmbientSpace.lean#L102) | [SheafLift](SheafLift.lean) |
| [LowDegreeSpanningSystems.lean](LowDegreeSpanningSystems.lean) | [<code>times</code>](LowDegreeSpanningSystems.lean#L24) | [<code>eventually_spans</code>](LowDegreeSpanningSystems.lean#L178) | [SmallAmbientSpace](SmallAmbientSpace.lean) |
| [LargeDegreeLifts.lean](LargeDegreeLifts.lean) | [<code>Stages</code>](LargeDegreeLifts.lean#L144) | [<code>Liftable.stages</code>](LargeDegreeLifts.lean#L179) | [LowDegreeSpanningSystems](LowDegreeSpanningSystems.lean) |
| [ThickAmbientSpaces.lean](ThickAmbientSpaces.lean) | — | [<code>Thin.rich</code>](ThickAmbientSpaces.lean#L107) | [LargeDegreeLifts](LargeDegreeLifts.lean) |
| [UltraLimit.lean](UltraLimit.lean) | [<code>Ultra</code>](UltraLimit.lean#L20) | [<code>Stages.exists_source</code>](UltraLimit.lean#L151) | [LargeDegreeLifts](LargeDegreeLifts.lean) |
| [AmbientSpaces.lean](AmbientSpaces.lean) | [<code>IsSpace</code>](AmbientSpaces.lean#L12) | [<code>Ultra.space</code>](AmbientSpaces.lean#L66) | [UltraLimit](UltraLimit.lean) |
| [StructureModule.lean](StructureModule.lean) | [<code>atPoint</code>](StructureModule.lean#L60) | [<code>exists_source</code>](StructureModule.lean#L77) | [AmbientSpaces](AmbientSpaces.lean) |
| [ThickSheaf.lean](ThickSheaf.lean) | [<code>Stages.act</code>](ThickSheaf.lean#L14) | [<code>Liftable.thick</code>](ThickSheaf.lean#L163) | [StructureModule](StructureModule.lean) |
| [Main.lean](Main.lean) | — | [<code>lefschetz</code>](Main.lean#L35) | [ThickSheaf](ThickSheaf.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 6 | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) → [LefschetzLift/Defs](Defs.lean) |
| Families | 4 | [Families/Defs](../Families/Defs.lean) → [LefschetzLift/Defs](Defs.lean) |
| QuaternionForms | 4 | [Packing/Rank](../../QuaternionForms/Length/Packing/Rank.lean) → [Tensor/Main](Tensor/Main.lean) |
| Foundations | 3 | [Series/Ultrapower](../../Foundations/Laurent/Series/Ultrapower.lean) → [LefschetzLift/GenericPoints](GenericPoints.lean) |
| Transport | 2 | [Transport/Main](../Transport/Main.lean) → [LefschetzLift/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 10 | [LefschetzLift/SheafOverModule](SheafOverModule.lean) → [Lift/LengthIsomorphism](../../FormsAsCovers/NearClass/Lift/LengthIsomorphism.lean) |
| Complexes | 1 | [LefschetzLift/Defs](Defs.lean) → [Complexes/NullClasses](../Complexes/NullClasses.lean) |
| Families | 1 | [LefschetzLift/Defs](Defs.lean) → [Families/InverseImage](../Families/InverseImage.lean) |
| HodgeSign | 1 | [LefschetzLift/Main](Main.lean) → [HodgeSign/Variety](../HodgeSign/Variety.lean) |
