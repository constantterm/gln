# Ground

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Ground</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,324 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 abbrev, 6 instance, 81 theorem.

## Reading path

One exit from this directory is [TamePoints](TamePoints.lean), imported by [DeRham/Noise/Projection](../../DeRham/Noise/Projection.lean). Follow that import in reverse to see the surrounding argument.

[Ground/TamePoints](TamePoints.lean) → [Noise/Projection](../../DeRham/Noise/Projection.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrict_eq_iff`

In this directory, [Ground.GaloisLevels](GaloisLevels.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace k : \mathsf{Gal} ( \Omega / \mathbb{Q} ) \rbrace$

The conclusion is

$$
\mathsf{restrict} \thinspace \Omega \thinspace ( \mathsf{fieldOf} \thinspace U ) \thinspace g = \mathsf{restrict} \thinspace \Omega \thinspace ( \mathsf{fieldOf} \thinspace U ) \thinspace k \leftrightarrow g^{-1} \cdot k \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrict_eq_iff
    {g k : Gal(Ω/ℚ)} :
    restrict Ω (fieldOf U) g = restrict Ω (fieldOf U) k ↔ g⁻¹ * k ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inertia"]
    m1["GaloisLevels"]
    m2["Places"]
    m3["Model"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Galois.Inertia](../../Character/Galois/Inertia.lean) · [Ground.GaloisLevels](GaloisLevels.lean) · [Marks.Places](../../Marks/Places.lean) · [Ground.Model](Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>farPlacement</code>](Descent.lean#L65) | [<code>isClosed_heightLE_filtration</code>](Descent.lean#L209) | [Registers/Model](../../Registers/Model.lean) |
| [GaloisLevels.lean](GaloisLevels.lean) | [<code>IsLevel</code>](GaloisLevels.lean#L14) | [<code>_root_.FontaineMazurTheory.Places.galoisIn_eq_sum</code>](GaloisLevels.lean#L164) | [Galois/Inertia](../../Character/Galois/Inertia.lean) |
| [Model.lean](Model.lean) | [<code>levelPlaces</code>](Model.lean#L20) | [<code>filt_barycentre</code>](Model.lean#L125) | [GaloisLevels](GaloisLevels.lean) |
| [TamePoints.lean](TamePoints.lean) | — | [<code>exists_dist_truncate_le_of_isTame</code>](TamePoints.lean#L79) | [Descent](Descent.lean) |
| [TameFibreTheorem.lean](TameFibreTheorem.lean) | [<code>IsTameMarking</code>](TameFibreTheorem.lean#L95) | [<code>exists_expect_defect_le</code>](TameFibreTheorem.lean#L175) | [TamePoints](TamePoints.lean) |
| [Congruence.lean](Congruence.lean) | [<code>_root_.FontaineMazurTheory.Ground.HasGaloisFibres</code>](Congruence.lean#L29) | [<code>exists_equidistributed</code>](Congruence.lean#L162) | [TameFibreTheorem](TameFibreTheorem.lean) |
| [FirstVariation.lean](FirstVariation.lean) | [<code>HasProfile</code>](FirstVariation.lean#L29) | [<code>eventually_hasMeanGain</code>](FirstVariation.lean#L152) | [Congruence](Congruence.lean) |
| [GaloisStages.lean](GaloisStages.lean) | [<code>Boxes.galoisSystem</code>](GaloisStages.lean#L13) | [<code>hasVariation</code>](GaloisStages.lean#L36) | [FirstVariation](FirstVariation.lean) |
| [Main.lean](Main.lean) | [<code>Ground.HasGaloisCurves</code>](Main.lean#L13) | [<code>Boxes.exists_frobeniusSetting_stage</code>](Main.lean#L53) | [GaloisStages](GaloisStages.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 4 | [FirstVariation/Main](../../Fibres/FirstVariation/Main.lean) → [Ground/Main](Main.lean) |
| Registers | 3 | [Registers/Main](../../Registers/Main.lean) → [Ground/TamePoints](TamePoints.lean) |
| Character | 1 | [Galois/Inertia](../../Character/Galois/Inertia.lean) → [Ground/GaloisLevels](GaloisLevels.lean) |
| CurvesAndFibres.lean | 1 | [FontaineMazur/CurvesAndFibres](../../CurvesAndFibres.lean) → [Ground/Main](Main.lean) |
| FrobeniusModel.lean | 1 | [Boxes/FrobeniusModel](../FrobeniusModel.lean) → [Ground/Model](Model.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Ground/Main](Main.lean) → [Trace/SheetsExist](../../FineMarks/Trace/SheetsExist.lean) |
| Character | 2 | [Ground/Main](Main.lean) → [Character/Constituents](../../Character/Constituents.lean) |
| DeRham | 2 | [Ground/TamePoints](TamePoints.lean) → [Noise/Projection](../../DeRham/Noise/Projection.lean) |
| Local | 2 | [Ground/TamePoints](TamePoints.lean) → [SharpCells/MarkingValues](../../Local/Fibres/SharpCells/MarkingValues.lean) |
| WittVectors | 1 | [Ground/TamePoints](TamePoints.lean) → [WittVectors/RegularFamilies](../../WittVectors/RegularFamilies.lean) |
