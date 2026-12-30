# Tilt Algebraically Closed

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TiltAlgebraicallyClosed</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 581 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/Tilt/Main](../Tilt/Main.lean). Follow that import in reverse to see the surrounding argument.

[TiltAlgebraicallyClosed/Main](Main.lean) → [Tilt/Main](../Tilt/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_onto`

In this directory, [TiltAlgebraicallyClosed.ApproximationStep](ApproximationStep.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{IsTiltOf} \thinspace O \thinspace \mathsf{sh} \thinspace \theta )$

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $( z : K )$

The conclusion is

$$
\exists a , \mathsf{sh} \thinspace a = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_onto
    (hT : IsTiltOf O sh θ)
    [IsAlgClosed K]
    (z : K) :
    ∃ a, sh a = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["ApproximationStep"]
    m2["NewtonPolygonRoot"]
    m3["IntegralRoot"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TiltAlgebraicallyClosed.Completeness](Completeness.lean) · [TiltAlgebraicallyClosed.ApproximationStep](ApproximationStep.lean) · [TiltAlgebraicallyClosed.NewtonPolygonRoot](NewtonPolygonRoot.lean) · [TiltAlgebraicallyClosed.IntegralRoot](IntegralRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonPolygonRoot.lean](NewtonPolygonRoot.lean) | — | [<code>exists_root_norm_coeff_mul_pow_le</code>](NewtonPolygonRoot.lean#L37) | <code>Mathlib</code> |
| [SharpAdditivity.lean](SharpAdditivity.lean) | — | [<code>sum_near</code>](SharpAdditivity.lean#L89) | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) |
| [SharpContinuity.lean](SharpContinuity.lean) | — | [<code>norm_sharp_sub_le_of_roots</code>](SharpContinuity.lean#L109) | [SharpAdditivity](SharpAdditivity.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>exists_tilt_limit_of_cauchy</code>](Completeness.lean#L24) | [SharpContinuity](SharpContinuity.lean) |
| [ApproximationStep.lean](ApproximationStep.lean) | [<code>shp</code>](ApproximationStep.lean#L19) | [<code>step</code>](ApproximationStep.lean#L46) | [Completeness](Completeness.lean) |
| [IntegralRoot.lean](IntegralRoot.lean) | — | [<code>root_int</code>](IntegralRoot.lean#L36) | [ApproximationStep](ApproximationStep.lean) |
| [Main.lean](Main.lean) | — | [<code>PadicSections.G.SectionDatumSenTheory.tilt_Tc_holds</code>](Main.lean#L60) | [IntegralRoot](IntegralRoot.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) → [TiltAlgebraicallyClosed/SharpAdditivity](SharpAdditivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tilt | 1 | [TiltAlgebraicallyClosed/Main](Main.lean) → [Tilt/Main](../Tilt/Main.lean) |
