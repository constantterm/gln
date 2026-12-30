# Witt Grids

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.WittGrids</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,248 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 13 def, 135 theorem.

## Reading path

One exit from this directory is [SubstitutionNorm](SubstitutionNorm.lean), imported by [RigidGeometry/JetsToValues/SeriesTranslation](../../TranscendenceDegreeOne/RigidGeometry/JetsToValues/SeriesTranslation.lean). Follow that import in reverse to see the surrounding argument.

[WittGrids/SubstitutionNorm](SubstitutionNorm.lean) → [JetsToValues/SeriesTranslation](../../TranscendenceDegreeOne/RigidGeometry/JetsToValues/SeriesTranslation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_verschiebungIdeal_iff`

In this directory, [WittGrids.TeichmullerLifts](TeichmullerLifts.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{WittVector} \thinspace q \thinspace R \rbrace$

The conclusion is

$$
x \in \mathsf{VI} \thinspace q \thinspace R \thinspace j \leftrightarrow \forall i \lt j , x . \mathsf{coeff} \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_verschiebungIdeal_iff
    {j : ℕ}
    {x : WittVector q R} :
    x ∈ VI q R j ↔ ∀ i < j, x.coeff i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part08"]
    m1["TeichmullerLifts"]
    m2["ReesTaylor"]
    m3["CoefficientNorm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Parts.Part08](../Parts/Part08.lean) · [WittGrids.TeichmullerLifts](TeichmullerLifts.lean) · [WittGrids.ReesTaylor](ReesTaylor.lean) · [WittGrids.CoefficientNorm](CoefficientNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplexZeros.lean](SimplexZeros.lean) | [<code>sx</code>](SimplexZeros.lean#L7) | [<code>zeroStmt</code>](SimplexZeros.lean#L143) | [Parts/Part08](../Parts/Part08.lean) |
| [TeichmullerLifts.lean](TeichmullerLifts.lean) | — | [<code>teich_mul</code>](TeichmullerLifts.lean#L177) | [Parts/Part08](../Parts/Part08.lean) |
| [CoefficientNorm.lean](CoefficientNorm.lean) | [<code>coeffL1Seminorm</code>](CoefficientNorm.lean#L104) | [<code>coeffL1Seminorm_natCast_mul</code>](CoefficientNorm.lean#L119) | [TeichmullerLifts](TeichmullerLifts.lean) |
| [ReesTaylor.lean](ReesTaylor.lean) | [<code>rees</code>](ReesTaylor.lean#L9) | [<code>tay</code>](ReesTaylor.lean#L169) | [TeichmullerLifts](TeichmullerLifts.lean) |
| [SubstitutionNorm.lean](SubstitutionNorm.lean) | [<code>AffineWittVector</code>](SubstitutionNorm.lean#L13) | [<code>tauStatement_holds</code>](SubstitutionNorm.lean#L219) | [ReesTaylor](ReesTaylor.lean) |
| [GhostComponents.lean](GhostComponents.lean) | [<code>ee</code>](GhostComponents.lean#L9) | [<code>ghostStatement_holds</code>](GhostComponents.lean#L106) | [SubstitutionNorm](SubstitutionNorm.lean) |
| [GridSurjective.lean](GridSurjective.lean) | [<code>sh</code>](GridSurjective.lean#L86) | [<code>grid_onto</code>](GridSurjective.lean#L121) | [SubstitutionNorm](SubstitutionNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>w2</code>](Main.lean#L57) | [GridSurjective](GridSurjective.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [Parts/Part08](../Parts/Part08.lean) → [WittGrids/TeichmullerLifts](TeichmullerLifts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 3 | [WittGrids/CoefficientNorm](CoefficientNorm.lean) → [Jets/Tameness](../../TranscendenceDegreeOne/Analysis/Jets/Tameness.lean) |
| SubstitutionMatrices | 2 | [WittGrids/Main](Main.lean) → [SubstitutionMatrices/WeightPreserving](../SubstitutionMatrices/WeightPreserving.lean) |
