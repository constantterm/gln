# Haar

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Haar</code>

**Scope.** 11 local files, 21 Lean files including subdirectories, 2,831 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 28 def, 7 structure, 1 abbrev, 12 instance, 244 theorem.

## Reading path

One exit from this directory is [BlockIwasawa](BlockIwasawa.lean), imported by [ConverseTheorem/Family/Haar](../Haar.lean). Follow that import in reverse to see the surrounding argument.

[Haar/BlockIwasawa](BlockIwasawa.lean) → [Family/Haar](../Haar.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `IsClosedSub.mul_mem_iff_left`

In this directory, [Haar.Basic](Basic.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathsf{IsClosedSub} \thinspace H )$

- $( \mathsf{ha} : a \in H )$

- $( g )$

The conclusion is

$$
a \cdot g \in H \leftrightarrow g \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsClosedSub.mul_mem_iff_left
    (hH : IsClosedSub H)
    (ha : a ∈ H)
    (g) :
    a * g ∈ H ↔ g ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["AdelicGroup"]
    m3["QuotientMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Haar.Defs](Defs.lean) · [Haar.Basic](Basic.lean) · [Family.AdelicGroup](../AdelicGroup.lean) · [Haar.QuotientMeasure](QuotientMeasure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Iwasawa](Iwasawa/README.md) | 6 | [<code>unimodular_local</code>](Iwasawa/Local.lean#L177) |
| [Volume](Volume/README.md) | 4 | [<code>exists_cover</code>](Volume/ReductionTheory.lean#L144) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsClosedSub</code>](Defs.lean#L9) | [<code>IsClosedSub.inter</code>](Defs.lean#L18) | [Family/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>sigmaFinite_haarOn</code>](Basic.lean#L21) | [<code>IsClosedSub.unimodular_of_isCompact</code>](Basic.lean#L161) | [Defs](Defs.lean) |
| [Matrices.lean](Matrices.lean) | [<code>matInt</code>](Matrices.lean#L20) | [<code>matInt_mul_left</code>](Matrices.lean#L66) | [Family/AdelicGroup](../AdelicGroup.lean) |
| [QuotientMeasure.lean](QuotientMeasure.lean) | — | [<code>IsQuot.map</code>](QuotientMeasure.lean#L217) | [Basic](Basic.lean) |
| [DiscreteQuotient.lean](DiscreteQuotient.lean) | [<code>counting</code>](DiscreteQuotient.lean#L22) | [<code>isTransversal_cosets</code>](DiscreteQuotient.lean#L166) | [QuotientMeasure](QuotientMeasure.lean) |
| [Product.lean](Product.lean) | — | [<code>Unimodular.isHaar_mconv</code>](Product.lean#L11) | [QuotientMeasure](QuotientMeasure.lean) |
| [General.lean](General.lean) | — | — | [Product](Product.lean) |
| [Parabolic.lean](Parabolic.lean) | [<code>blockMap</code>](Parabolic.lean#L13) | [<code>exists_lintegral_parabolic</code>](Parabolic.lean#L94) | [Product](Product.lean) |
| [Iwasawa.lean](Iwasawa.lean) | — | [<code>IsQuot.exists_measure_torus_le</code>](Iwasawa.lean#L93) | [Iwasawa/Local](Iwasawa/Local.lean) |
| [BlockIwasawa.lean](BlockIwasawa.lean) | — | [<code>exists_lintegral_block</code>](BlockIwasawa.lean#L14) | [Iwasawa](Iwasawa.lean) |
| [Volume.lean](Volume.lean) | [<code>isFiniteMeasure_autMeasure</code>](Volume.lean#L87) | [<code>IsQuot.exists_measure_le</code>](Volume.lean#L95) | [Iwasawa](Iwasawa.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../AdelicGroup.lean) → [Haar/Matrices](Matrices.lean) |
| Adeles.lean | 1 | [Family/Adeles](../Adeles.lean) → [Iwasawa/Additive](Iwasawa/Additive.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Haar/Defs](Defs.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../PrimePowers.lean) → [Iwasawa/Global](Iwasawa/Global.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Haar.lean | 2 | [Haar/BlockIwasawa](BlockIwasawa.lean) → [Family/Haar](../Haar.lean) |
| GeometricSide | 1 | [Haar/Defs](Defs.lean) → [CoreDecomposition/Stabiliser](../GeometricSide/CoreDecomposition/Stabiliser.lean) |
