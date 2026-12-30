# Closed Form Primitive

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ClosedFormPrimitive</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 609 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFormPrimitive/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kap_inv`

In this directory, [ClosedFormPrimitive.MaximalCompact](MaximalCompact.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{xPT} \thinspace D \thinspace j \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace D . N ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{kap} \thinspace D \thinspace j \thinspace k^{-1} = ( \mathsf{kap} \thinspace D \thinspace j \thinspace k )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kap_inv
    (k : xPT D j → GL (Fin D.N) ℂ) :
    kap D j k⁻¹ = (kap D j k)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["MaximalCompact"]
    m2["FrameForm"]
    m3["FrameFormClosed"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClosedFormPrimitive.Coordinates](Coordinates.lean) · [ClosedFormPrimitive.MaximalCompact](MaximalCompact.lean) · [ClosedFormPrimitive.FrameForm](FrameForm.lean) · [ClosedFormPrimitive.FrameFormClosed](FrameFormClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>inf</code>](Coordinates.lean#L15) | [<code>ex_eq</code>](Coordinates.lean#L70) | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>xPT.mk</code>](MaximalCompact.lean#L36) | [<code>kap_IsInfK</code>](MaximalCompact.lean#L70) | [Coordinates](Coordinates.lean) |
| [FrameForm.lean](FrameForm.lean) | [<code>pt</code>](FrameForm.lean#L18) | [<code>form_cF</code>](FrameForm.lean#L91) | [MaximalCompact](MaximalCompact.lean) |
| [FrameFormClosed.lean](FrameFormClosed.lean) | — | [<code>dExt_cF_eq_zero</code>](FrameFormClosed.lean#L67) | [FrameForm](FrameForm.lean) |
| [FrameCoefficients.lean](FrameCoefficients.lean) | [<code>lgG</code>](FrameCoefficients.lean#L11) | [<code>frm_K</code>](FrameCoefficients.lean#L30) | [FrameFormClosed](FrameFormClosed.lean) |
| [Primitive.lean](Primitive.lean) | [<code>chosenFramePrimitive</code>](Primitive.lean#L21) | [<code>βF_mem</code>](Primitive.lean#L61) | [FrameCoefficients](FrameCoefficients.lean) |
| [Differential.lean](Differential.lean) | — | [<code>key_ceR</code>](Differential.lean#L23) | [Primitive](Primitive.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.exBotOf2_holds</code>](Main.lean#L26) | [Differential](Differential.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [LocallySymmetricDeRham/FirstOrderOperators](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/FirstOrderOperators.lean) → [ClosedFormPrimitive/Coordinates](Coordinates.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [ClosedFormPrimitive/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 1 | [ClosedFormPrimitive/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
