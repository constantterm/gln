# Blowup

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Blowup</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 6,615 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 84 def, 12 instance, 511 theorem.

## Reading path

One exit from this directory is [Transforms](Transforms.lean), imported by [Resolution/Charts/BlowupSmoothness](../Charts/BlowupSmoothness.lean). Follow that import in reverse to see the surrounding argument.

[Blowup/Transforms](Transforms.lean) → [Charts/BlowupSmoothness](../Charts/BlowupSmoothness.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_length_le_retained`

In this directory, [Blowup.Prune](Prune.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{BlowupSeq} \thinspace X )$

The conclusion is

$$
\exists j , s . \mathsf{length} \le s . \mathsf{retained} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_length_le_retained
    (s : BlowupSeq X) :
    ∃ j, s.length ≤ s.retained j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlowupBasic"]
    m1["Prune"]
    m2["Sequence"]
    m3["Statement"]
    m4["PruneCompare"]
    m5["ChartLocality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blowup.BlowupBasic](BlowupBasic.lean) · [Blowup.Prune](Prune.lean) · [Blowup.Sequence](Sequence.lean) · [Resolution.Statement](../Statement.lean) · [Blowup.PruneCompare](PruneCompare.lean) · [Descent.ChartLocality](../Descent/ChartLocality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReesGrading.lean](ReesGrading.lean) | [<code>reesGrading</code>](ReesGrading.lean#L16) | [<code>reesDegZeroEquiv_coe_coe</code>](ReesGrading.lean#L454) | <code>Mathlib</code> |
| [Transforms.lean](Transforms.lean) | [<code>exceptionalIdeal</code>](Transforms.lean#L11) | [<code>le_strictTransform_of_isControlledTransform</code>](Transforms.lean#L187) | <code>Mathlib</code> |
| [AffineBlowup.lean](AffineBlowup.lean) | [<code>affineBlowup</code>](AffineBlowup.lean#L22) | [<code>algebraMap_mem_nonZeroDivisors</code>](AffineBlowup.lean#L245) | [ReesGrading](ReesGrading.lean) |
| [CartierComponents.lean](CartierComponents.lean) | — | [<code>IsEffectiveCartier.not_irreducibleComponent_subset_support</code>](CartierComponents.lean#L47) | [Resolution/Statement](../Statement.lean) |
| [Sequence.lean](Sequence.lean) | — | [<code>pullbackMap_snd</code>](Sequence.lean#L46) | [Resolution/Statement](../Statement.lean) |
| [SeqRel.lean](SeqRel.lean) | [<code>imageIdeal</code>](SeqRel.lean#L13) | [<code>IsStrictPullbackSeq.length_eq</code>](SeqRel.lean#L97) | [Transforms](Transforms.lean) |
| [AffineBlowupProper.lean](AffineBlowupProper.lean) | [<code>degZeroRestrict</code>](AffineBlowupProper.lean#L23) | [<code>quasiCompact_affineBlowup_toSpec</code>](AffineBlowupProper.lean#L101) | [AffineBlowup](AffineBlowup.lean) |
| [BlowupExistence.lean](BlowupExistence.lean) | [<code>awayEvalHom</code>](BlowupExistence.lean#L17) | [<code>exists_lift_affineBlowup</code>](BlowupExistence.lean#L240) | [AffineBlowup](AffineBlowup.lean) |
| [BlowupProperties.lean](BlowupProperties.lean) | [<code>BlowupRestrictsToClosedSubscheme</code>](BlowupProperties.lean#L14) | [<code>BlowupRestrictsToClosedSubscheme.apply</code>](BlowupProperties.lean#L32) | [Transforms](Transforms.lean) |
| [BlowupBasic.lean](BlowupBasic.lean) | [<code>isoAppLE</code>](BlowupBasic.lean#L51) | [<code>IsBlowup.comp_iso</code>](BlowupBasic.lean#L147) | [ForMathlib/IdealSheafData](../ForMathlib/IdealSheafData.lean) |
| [BlowupCartier.lean](BlowupCartier.lean) | [<code>specIdealSheaf</code>](BlowupCartier.lean#L18) | [<code>isEffectiveCartier_comap_toSpec</code>](BlowupCartier.lean#L100) | [BlowupBasic](BlowupBasic.lean) |
| [BlowupLocal.lean](BlowupLocal.lean) | [<code>pullbackCover</code>](BlowupLocal.lean#L159) | [<code>IsBlowup.of_isOpenImmersion_family</code>](BlowupLocal.lean#L215) | [BlowupBasic](BlowupBasic.lean) |
| [Prune.lean](Prune.lean) | [<code>nextStep</code>](Prune.lean#L54) | [<code>prune_centersOver</code>](Prune.lean#L273) | [BlowupBasic](BlowupBasic.lean) |
| [BlowupUnique.lean](BlowupUnique.lean) | [<code>specSectionHom</code>](BlowupUnique.lean#L16) | [<code>affineBlowup_hom_ext</code>](BlowupUnique.lean#L533) | [BlowupCartier](BlowupCartier.lean) |
| [BlowupCoprod.lean](BlowupCoprod.lean) | — | [<code>smooth_of_coprod</code>](BlowupCoprod.lean#L1011) | [BlowupLocal](BlowupLocal.lean) |
| [BlowupAffineUniversal.lean](BlowupAffineUniversal.lean) | [<code>opensCover</code>](BlowupAffineUniversal.lean#L164) | [<code>isBlowup_affineBlowup_toSpec</code>](BlowupAffineUniversal.lean#L196) | [BlowupUnique](BlowupUnique.lean) |
| [BlowupIsoOffCenter.lean](BlowupIsoOffCenter.lean) | — | [<code>blowupIsIsoOffCenter</code>](BlowupIsoOffCenter.lean#L19) | [BlowupCoprod](BlowupCoprod.lean) |
| [NoSuperfluous.lean](NoSuperfluous.lean) | — | [<code>isIso_restrict_topMap_smoothLocus</code>](NoSuperfluous.lean#L68) | [BlowupCoprod](BlowupCoprod.lean) |
| [BlowupGlobal.lean](BlowupGlobal.lean) | [<code>IsBlowup.lift</code>](BlowupGlobal.lean#L29) | [<code>blowup.isBlowup_proj</code>](BlowupGlobal.lean#L722) | [BlowupAffineUniversal](BlowupAffineUniversal.lean) |
| [StrictTransform.lean](StrictTransform.lean) | [<code>strictTransformOpenPart</code>](StrictTransform.lean#L21) | [<code>quasiCompact_strictTransformMorphism</code>](StrictTransform.lean#L431) | [BlowupIsoOffCenter](BlowupIsoOffCenter.lean) |
| [BlowupProper.lean](BlowupProper.lean) | — | [<code>quasiCompact_of_isBlowup</code>](BlowupProper.lean#L112) | [BlowupGlobal](BlowupGlobal.lean) |
| [PruneCompare.lean](PruneCompare.lean) | — | [<code>strictTransform_comp_isIso</code>](PruneCompare.lean#L165) | [StrictTransform](StrictTransform.lean) |
| [Saturation.lean](Saturation.lean) | [<code>saturationOpenPart</code>](Saturation.lean#L17) | [<code>quasiCompact_strictTransformMorphism_of_noetherianSpace</code>](Saturation.lean#L654) | [StrictTransform](StrictTransform.lean) |
| [StrictTransformOffCenter.lean](StrictTransformOffCenter.lean) | [<code>offCenterOpens</code>](StrictTransformOffCenter.lean#L13) | [<code>strictTransform_comap_of_comap_center_eq_top</code>](StrictTransformOffCenter.lean#L71) | [StrictTransform](StrictTransform.lean) |
| [NoetherianBlowup.lean](NoetherianBlowup.lean) | [<code>instIsNoetherianAffineSpaceIdx</code>](NoetherianBlowup.lean#L47) | [<code>extractAmbientNoetherian</code>](NoetherianBlowup.lean#L92) | [BlowupProper](BlowupProper.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 18 | [Resolution/Statement](../Statement.lean) → [Blowup/BlowupBasic](BlowupBasic.lean) |
| ForMathlib | 15 | [ForMathlib/AffineOpens](../ForMathlib/AffineOpens.lean) → [Blowup/NoetherianBlowup](NoetherianBlowup.lean) |
| Coordinates | 3 | [Coordinates/AffineSpaceCoordinates](../Coordinates/AffineSpaceCoordinates.lean) → [Blowup/NoetherianBlowup](NoetherianBlowup.lean) |
| Resolution | 2 | [Resolution/Extract](../Resolution/Extract.lean) → [Blowup/NoetherianBlowup](NoetherianBlowup.lean) |
| Descent | 1 | [Descent/AffineRule](../Descent/AffineRule.lean) → [Blowup/NoetherianBlowup](NoetherianBlowup.lean) |

## Used outside by

715 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 427 | [Blowup/BlowupBasic](BlowupBasic.lean) → [MarkedOrderReduction/PullbackCompare](../Principalization/MarkedOrderReduction/PullbackCompare.lean) |
| Descent | 111 | [Blowup/BlowupBasic](BlowupBasic.lean) → [Descent/FlatBaseChangeSeq](../Descent/FlatBaseChangeSeq.lean) |
| Resolution | 66 | [Blowup/BlowupProper](BlowupProper.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) |
| Charts | 60 | [Blowup/BlowupIsoOffCenter](BlowupIsoOffCenter.lean) → [Charts/BlowupSmoothness](../Charts/BlowupSmoothness.lean) |
| Isolation | 14 | [Blowup/BlowupProperties](BlowupProperties.lean) → [Isolation/ChartInputs](../Isolation/ChartInputs.lean) |
