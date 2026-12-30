# Transcendence Degree

[Project guide](../../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FieldTheory.TranscendenceDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [EllipticCurves/LegendreFamily/PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceDegree/Tower](Tower.lean) → [LegendreFamily/PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `trdeg_adjoin_singleton_of_transcendental`

In this directory, [TranscendenceDegree.Tower](Tower.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{CharZero} \thinspace E ]$

- $( x : E )$

- $( h : \mathsf{Transcendental} \thinspace \mathbb{Q} \thinspace x )$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace \mathbb{Q} \thinspace ( \mathsf{adjoin} \thinspace \mathbb{Q} \thinspace \lbrace x \rbrace ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_adjoin_singleton_of_transcendental
    {E : Type}
    [Field E]
    [CharZero E]
    (x : E)
    (h : Transcendental ℚ x) :
    Algebra.trdeg ℚ (adjoin ℚ {x}) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["PairsTranscendenceDegree"]
    m2["LargeCase"]
    m3["Main"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[TranscendenceDegree.Tower](Tower.lean) · [LegendreFamily.PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) · [Conclusion.LargeCase](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/LargeCase.lean) · [KedlayaFrobenius.Main](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/KedlayaFrobenius/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>trdeg_adjoin_singleton_of_transcendental</code>](Tower.lean#L36) | <code>Mathlib</code> |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [TranscendenceDegree/Tower](Tower.lean) → [LegendreFamily/PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) |
