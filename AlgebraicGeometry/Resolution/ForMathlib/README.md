# For Mathlib

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.ForMathlib</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,564 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 17 def, 2 abbrev, 18 instance, 238 theorem.

## Reading path

One exit from this directory is [IdealSheafData](IdealSheafData.lean), imported by [Principalization/MarkedOrderReduction/PullbackCompare](../Principalization/MarkedOrderReduction/PullbackCompare.lean). Follow that import in reverse to see the surrounding argument.

[ForMathlib/IdealSheafData](IdealSheafData.lean) → [MarkedOrderReduction/PullbackCompare](../Principalization/MarkedOrderReduction/PullbackCompare.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_isAffineOpen_mem`

In this directory, [ForMathlib.AffineOpens](AffineOpens.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( x : X )$

The conclusion is

$$
\exists U : X . \mathsf{Opens} , x \in U \land \mathsf{IsAffineOpen} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isAffineOpen_mem
    {X : Scheme.{u}}
    (x : X) :
    ∃ U : X.Opens, x ∈ U ∧ IsAffineOpen U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineOpens"]
    m1["IdealSheafData"]
    m2["SmoothRegular"]
    m3["NoetherianBlowup"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[ForMathlib.AffineOpens](AffineOpens.lean) · [ForMathlib.IdealSheafData](IdealSheafData.lean) · [Coordinates.SmoothRegular](../Coordinates/SmoothRegular.lean) · [Blowup.NoetherianBlowup](../Blowup/NoetherianBlowup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coproduct.lean](Coproduct.lean) | [<code>isClosedImmersion_coprod_inl</code>](Coproduct.lean#L50) | [<code>quasiCompact_sigmaι</code>](Coproduct.lean#L156) | <code>Mathlib</code> |
| [SchemeLemmas.lean](SchemeLemmas.lean) | [<code>instSmallDirectedAffineCoverI₀</code>](SchemeLemmas.lean#L13) | [<code>quasiCompact_of_compactSpace_of_subsingleton</code>](SchemeLemmas.lean#L205) | <code>Mathlib</code> |
| [AffineOpens.lean](AffineOpens.lean) | — | [<code>exists_affineOpens_mem_le</code>](AffineOpens.lean#L21) | <code>Mathlib</code> |
| [OpenImmersion.lean](OpenImmersion.lean) | — | [<code>bijective_appLE_of_image_eq</code>](OpenImmersion.lean#L11) | <code>Mathlib</code> |
| [ReducedImage.lean](ReducedImage.lean) | — | [<code>isReduced_subscheme_ker</code>](ReducedImage.lean#L52) | <code>Mathlib</code> |
| [Topology.lean](Topology.lean) | — | [<code>comap_ι_eq_top_of_disjoint</code>](Topology.lean#L130) | <code>Mathlib</code> |
| [Ideal.lean](Ideal.lean) | — | [<code>residue_tmul_D_mul_of_mem_maximalIdeal</code>](Ideal.lean#L124) | <code>Mathlib</code> |
| [Derivation.lean](Derivation.lean) | [<code>localizationLift</code>](Derivation.lean#L55) | [<code>exists_derivation_mul_eq_of_isLocalization</code>](Derivation.lean#L118) | <code>Mathlib</code> |
| [ClopenSubscheme.lean](ClopenSubscheme.lean) | [<code>clopenCompl</code>](ClopenSubscheme.lean#L82) | [<code>exists_iso_coprod_symm_of_isCompl</code>](ClopenSubscheme.lean#L222) | <code>Mathlib</code> |
| [AffineSpace.lean](AffineSpace.lean) | [<code>instJacobsonSpaceAffineSpace</code>](AffineSpace.lean#L14) | [<code>jacobsonSpace_affineSpace</code>](AffineSpace.lean#L9) | <code>Mathlib</code> |
| [CoprodBaseChange.lean](CoprodBaseChange.lean) | — | [<code>isPullback_sigmaDesc_sigmaMap</code>](CoprodBaseChange.lean#L74) | <code>Mathlib</code> |
| [IrreducibleComponentsToolbox.lean](IrreducibleComponentsToolbox.lean) | — | [<code>disjoint_irreducibleComponents_of_stalk_isDomain</code>](IrreducibleComponentsToolbox.lean#L110) | <code>Mathlib</code> |
| [PushforwardSupport.lean](PushforwardSupport.lean) | — | [<code>exists_mem_support_of_mem_support_ker_comp</code>](PushforwardSupport.lean#L21) | <code>Mathlib</code> |
| [Smooth.lean](Smooth.lean) | [<code>instSmoothOfRelativeDimensionResLE</code>](Smooth.lean#L151) | [<code>smoothOfRelativeDimension_resLE</code>](Smooth.lean#L129) | <code>Mathlib</code> |
| [OpensCoprod.lean](OpensCoprod.lean) | [<code>opensCoprod</code>](OpensCoprod.lean#L10) | [<code>smooth_sigmaDesc</code>](OpensCoprod.lean#L145) | [SchemeLemmas](SchemeLemmas.lean) |
| [IdealSheafData.lean](IdealSheafData.lean) | [<code>subschemeNoetherianSpace</code>](IdealSheafData.lean#L512) | [<code>exists_iso_subscheme_comap_of_isIso</code>](IdealSheafData.lean#L604) | [AffineOpens](AffineOpens.lean) |
| [RegularLocalRing.lean](RegularLocalRing.lean) | — | [<code>isReduced_quotient_span_singleton_prod</code>](RegularLocalRing.lean#L475) | [Ideal](Ideal.lean) |
| [BinaryCoprodBaseChange.lean](BinaryCoprodBaseChange.lean) | [<code>pairFam</code>](BinaryCoprodBaseChange.lean#L10) | [<code>isPullback_comp_inr_coprodDesc</code>](BinaryCoprodBaseChange.lean#L183) | [CoprodBaseChange](CoprodBaseChange.lean) |
| [OpensCoprodPullback.lean](OpensCoprodPullback.lean) | — | [<code>comp_fst_comp_eq_comp_snd_comp_opensCoprodDesc</code>](OpensCoprodPullback.lean#L162) | [OpensCoprod](OpensCoprod.lean) |
| [KerFlatBaseChange.lean](KerFlatBaseChange.lean) | — | [<code>ker_eq_comap_ker_of_isPullback</code>](KerFlatBaseChange.lean#L344) | [IdealSheafData](IdealSheafData.lean) |

## Used outside by

217 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 81 | [ForMathlib/IdealSheafData](IdealSheafData.lean) → [MarkedOrderReduction/PullbackCompare](../Principalization/MarkedOrderReduction/PullbackCompare.lean) |
| Coordinates | 32 | [ForMathlib/AffineOpens](AffineOpens.lean) → [Coordinates/SmoothRegular](../Coordinates/SmoothRegular.lean) |
| Descent | 24 | [ForMathlib/KerFlatBaseChange](KerFlatBaseChange.lean) → [Descent/ChartLocality](../Descent/ChartLocality.lean) |
| Resolution | 16 | [ForMathlib/ClopenSubscheme](ClopenSubscheme.lean) → [Resolution/ChartBlowup](../Resolution/ChartBlowup.lean) |
| Blowup | 15 | [ForMathlib/AffineOpens](AffineOpens.lean) → [Blowup/NoetherianBlowup](../Blowup/NoetherianBlowup.lean) |
