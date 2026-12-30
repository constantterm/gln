# Charts

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Charts</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 6,652 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 53 def, 1 structure, 4 abbrev, 1 instance, 378 theorem.

## Reading path

One exit from this directory is [BlowupSmoothness](BlowupSmoothness.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[Charts/BlowupSmoothness](BlowupSmoothness.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_liftFinset`

In this directory, [Charts.BlowupModel](BlowupModel.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace m ) )$

- $( x : \mathsf{ULift} . \lbrace u \rbrace \thinspace ( \mathsf{Fin} \thinspace m ) )$

The conclusion is

$$
x \in \mathsf{liftFinset} . \lbrace u \rbrace \thinspace m \thinspace S \leftrightarrow x . \mathsf{down} \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_liftFinset
    {m : ℕ}
    (S : Finset (Fin m))
    (x : ULift.{u} (Fin m)) :
    x ∈ liftFinset.{u} m S ↔ x.down ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartSubst"]
    m1["BlowupModel"]
    m2["CoordChart"]
    m3["BlowupBasic"]
    m4["BlowupChart"]
    m5["BlowupDerivEstimate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Charts.ChartSubst](ChartSubst.lean) · [Charts.BlowupModel](BlowupModel.lean) · [Charts.CoordChart](CoordChart.lean) · [Blowup.BlowupBasic](../Blowup/BlowupBasic.lean) · [Charts.BlowupChart](BlowupChart.lean) · [Derivations.BlowupDerivEstimate](../Derivations/BlowupDerivEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartSubst.lean](ChartSubst.lean) | [<code>substMap</code>](ChartSubst.lean#L31) | [<code>comap_coordIdeal_center</code>](ChartSubst.lean#L192) | [ForMathlib/IdealSheafData](../ForMathlib/IdealSheafData.lean) |
| [ControlledTransform.lean](ControlledTransform.lean) | [<code>restrictAppIso</code>](ControlledTransform.lean#L170) | [<code>existsUnique_isControlledTransform</code>](ControlledTransform.lean#L518) | [Blowup/BlowupBasic](../Blowup/BlowupBasic.lean) |
| [CoordChart.lean](CoordChart.lean) | [<code>coordIdeal</code>](CoordChart.lean#L15) | [<code>chartEquiv_chartRingHom</code>](CoordChart.lean#L395) | [Blowup/BlowupUnique](../Blowup/BlowupUnique.lean) |
| [SNCRestrictMember.lean](SNCRestrictMember.lean) | [<code>shiftIdx</code>](SNCRestrictMember.lean#L15) | [<code>charts_lemma11</code>](SNCRestrictMember.lean#L220) | [Coordinates/ChartGeom](../Coordinates/ChartGeom.lean) |
| [BlowupFlat.lean](BlowupFlat.lean) | — | [<code>IsBlowup.exists_isPullback_of_flat</code>](BlowupFlat.lean#L105) | [Blowup/BlowupGlobal](../Blowup/BlowupGlobal.lean) |
| [BlowupModel.lean](BlowupModel.lean) | [<code>liftFinset</code>](BlowupModel.lean#L22) | [<code>iSup_opensRange_modelBlowupChart</code>](BlowupModel.lean#L223) | [CoordChart](CoordChart.lean) |
| [ChartCoordDimBound.lean](ChartCoordDimBound.lean) | — | [<code>chartCoord_mem_primeIdealOf_of_restrictIdeal_eq_coordIdeal_singleton</code>](ChartCoordDimBound.lean#L97) | [Coordinates/ChartGermParams](../Coordinates/ChartGermParams.lean) |
| [BlowupChart.lean](BlowupChart.lean) | [<code>BlowupChart</code>](BlowupChart.lean#L18) | [<code>BlowupChart.isPushout_appTop</code>](BlowupChart.lean#L171) | [BlowupModel](BlowupModel.lean) |
| [BlowupSubscheme.lean](BlowupSubscheme.lean) | [<code>strictTransformLift</code>](BlowupSubscheme.lean#L94) | [<code>isBlowup_id_of_eq_top</code>](BlowupSubscheme.lean#L348) | [Blowup/Saturation](../Blowup/Saturation.lean) |
| [StrictTransformFlatBaseChange.lean](StrictTransformFlatBaseChange.lean) | [<code>idealSaturateByPow</code>](StrictTransformFlatBaseChange.lean#L16) | [<code>comap_strictTransform_of_flat_of_isLocallyNoetherian</code>](StrictTransformFlatBaseChange.lean#L276) | [Blowup/Saturation](../Blowup/Saturation.lean) |
| [BlowupChartRules.lean](BlowupChartRules.lean) | [<code>presHom</code>](BlowupChartRules.lean#L237) | [<code>bijective_presQuotHom</code>](BlowupChartRules.lean#L635) | [BlowupChart](BlowupChart.lean) |
| [BlowupSmoothness.lean](BlowupSmoothness.lean) | — | [<code>smooth_comp_of_isBlowup_nil</code>](BlowupSmoothness.lean#L93) | [BlowupChartRules](BlowupChartRules.lean) |
| [ChartDivisorBlowup.lean](ChartDivisorBlowup.lean) | [<code>EtaleChart.restrictOpens</code>](ChartDivisorBlowup.lean#L34) | [<code>restrictIdeal_strictTransform_top</code>](ChartDivisorBlowup.lean#L227) | [BlowupChartRules](BlowupChartRules.lean) |
| [ExceptionalChart.lean](ExceptionalChart.lean) | [<code>excBase</code>](ExceptionalChart.lean#L68) | [<code>exceptionalIdeal_ideal_stdBlowupChart_domain</code>](ExceptionalChart.lean#L395) | [BlowupChartRules](BlowupChartRules.lean) |
| [HypersurfaceChart.lean](HypersurfaceChart.lean) | [<code>transportFinset</code>](HypersurfaceChart.lean#L28) | [<code>BlowupChart.preimage_domain_eq_bot_of_strictTransform</code>](HypersurfaceChart.lean#L363) | [ChartDivisorBlowup](ChartDivisorBlowup.lean) |
| [SNCBlowup.lean](SNCBlowup.lean) | — | [<code>charts_lemma9</code>](SNCBlowup.lean#L300) | [ChartDivisorBlowup](ChartDivisorBlowup.lean) |
| [ExceptionalNondegeneracy.lean](ExceptionalNondegeneracy.lean) | [<code>totalDeg</code>](ExceptionalNondegeneracy.lean#L64) | [<code>controlledTransform_not_subset_support</code>](ExceptionalNondegeneracy.lean#L538) | [ExceptionalChart](ExceptionalChart.lean) |
| [BlowupDim.lean](BlowupDim.lean) | — | [<code>charts_lemma13</code>](BlowupDim.lean#L149) | [SNCBlowup](SNCBlowup.lean) |
| [HypersurfaceRestrict.lean](HypersurfaceRestrict.lean) | [<code>colonElem</code>](HypersurfaceRestrict.lean#L101) | [<code>comap_subschemeι_strictTransform_eq</code>](HypersurfaceRestrict.lean#L581) | [SNCBlowup](SNCBlowup.lean) |
| [SmoothDivisorOps.lean](SmoothDivisorOps.lean) | [<code>EtaleChart.comapAlong</code>](SmoothDivisorOps.lean#L45) | [<code>strictTransform_mul_of_disjoint_support</code>](SmoothDivisorOps.lean#L167) | [HypersurfaceRestrict](HypersurfaceRestrict.lean) |
| [BlowupTotalTransform.lean](BlowupTotalTransform.lean) | — | [<code>blowup_total_transform_of_valid</code>](BlowupTotalTransform.lean#L127) | [HypersurfaceRestrict](HypersurfaceRestrict.lean) |

## Inputs from outside

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup | 60 | [Blowup/BlowupIsoOffCenter](../Blowup/BlowupIsoOffCenter.lean) → [Charts/BlowupSmoothness](BlowupSmoothness.lean) |
| Coordinates | 43 | [Coordinates/ChartGeom](../Coordinates/ChartGeom.lean) → [Charts/BlowupSmoothness](BlowupSmoothness.lean) |
| Statement.lean | 19 | [Resolution/Statement](../Statement.lean) → [Charts/BlowupSmoothness](BlowupSmoothness.lean) |
| ForMathlib | 11 | [ForMathlib/IdealSheafData](../ForMathlib/IdealSheafData.lean) → [Charts/BlowupSubscheme](BlowupSubscheme.lean) |
| Principalization | 11 | [Principalization/DimFinite](../Principalization/DimFinite.lean) → [Charts/BlowupDim](BlowupDim.lean) |

## Used outside by

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 90 | [Charts/BlowupSubscheme](BlowupSubscheme.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](../Principalization/ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| Derivations | 28 | [Charts/BlowupSmoothness](BlowupSmoothness.lean) → [Derivations/ControlledTransformOrderBound](../Derivations/ControlledTransformOrderBound.lean) |
| MaximalContact | 11 | [Charts/BlowupSmoothness](BlowupSmoothness.lean) → [MaximalContact/TuningSequence](../MaximalContact/TuningSequence.lean) |
| Descent | 6 | [Charts/BlowupFlat](BlowupFlat.lean) → [Descent/FlatBaseChangeSeq](../Descent/FlatBaseChangeSeq.lean) |
| Resolution | 5 | [Charts/BlowupSubscheme](BlowupSubscheme.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) |
