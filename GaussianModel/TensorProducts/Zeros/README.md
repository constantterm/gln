# Zeros

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Zeros</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,542 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 40 def, 2 structure, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/TensorProducts/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Main](Main.lean) → [TensorProducts/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ramp_eq_zero_of_neg`

In this directory, [Zeros.SharpCut](SharpCut.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \rbrace$

- $( h : 0 \lt L )$

The conclusion is

$$
\forall u \lt 0 , \mathsf{smoothStep}_{2} \thinspace L \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ramp_eq_zero_of_neg
    {L}
    (h : 0 < L) :
    ∀ u < 0, smoothStep₂ L u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OscillatingProfiles"]
    m1["SharpCut"]
    m2["LaplaceTransform"]
    m3["EulerProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Zeros.OscillatingProfiles](OscillatingProfiles.lean) · [Zeros.SharpCut](SharpCut.lean) · [Zeros.LaplaceTransform](LaplaceTransform.lean) · [Zeros.EulerProduct](EulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recurrences.lean](Recurrences.lean) | [<code>shift</code>](Recurrences.lean#L9) | [<code>regular_of_two</code>](Recurrences.lean#L268) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Datum</code>](Defs.lean#L18) | [<code>abs_wave_sub_wave_le</code>](Defs.lean#L55) | [TensorProducts/Statement](../Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>Datum.sharp</code>](Lemmas.lean#L12) | [Defs](Defs.lean) |
| [VonKoch.lean](VonKoch.lean) | [<code>smoothed</code>](VonKoch.lean#L23) | [<code>regular_sub</code>](VonKoch.lean#L142) | [Defs](Defs.lean) |
| [OscillatingProfiles.lean](OscillatingProfiles.lean) | [<code>halved</code>](OscillatingProfiles.lean#L11) | [<code>exists_bound</code>](OscillatingProfiles.lean#L92) | [VonKoch](VonKoch.lean) |
| [SharpCut.lean](SharpCut.lean) | [<code>Tame</code>](SharpCut.lean#L11) | [<code>regular_of_sharp</code>](SharpCut.lean#L188) | [OscillatingProfiles](OscillatingProfiles.lean) |
| [LaplaceTransform.lean](LaplaceTransform.lean) | [<code>Starts</code>](LaplaceTransform.lean#L22) | [<code>continues_of_weak</code>](LaplaceTransform.lean#L240) | [SharpCut](SharpCut.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>_root_.GaussianTensorProducts.Statement.IsRiemann.hasNoZeros</code>](EulerProduct.lean#L89) | [LaplaceTransform](LaplaceTransform.lean) |
| [CharactersAndTwists.lean](CharactersAndTwists.lean) | [<code>characters</code>](CharactersAndTwists.lean#L19) | [<code>regular_of_character</code>](CharactersAndTwists.lean#L207) | [VonKoch](VonKoch.lean) |
| [Main.lean](Main.lean) | [<code>Datum.conjugate</code>](Main.lean#L11) | [<code>WeakGeometry.symmetricPowers</code>](Main.lean#L79) | [CharactersAndTwists](CharactersAndTwists.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [CuspForms/Dual](../../AllRanks/CuspForms/Dual.lean) → [Zeros/CharactersAndTwists](CharactersAndTwists.lean) |
| Foundations | 2 | [Foundations/RiemannHypothesisAndCodes](../../Foundations/RiemannHypothesisAndCodes.lean) → [Zeros/VonKoch](VonKoch.lean) |
| Ramanujan | 1 | [ConstantTerm/LocalMatrices](../../Ramanujan/BaseChange/ConstantTerm/LocalMatrices.lean) → [Zeros/CharactersAndTwists](CharactersAndTwists.lean) |
| Statement.lean | 1 | [TensorProducts/Statement](../Statement.lean) → [Zeros/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilInequality | 2 | [Zeros/CharactersAndTwists](CharactersAndTwists.lean) → [WeilInequality/Main](../WeilInequality/Main.lean) |
| CuspForms | 1 | [Zeros/Defs](Defs.lean) → [CuspForms/SmoothVector](../CuspForms/SmoothVector.lean) |
| IntersectionNumbers | 1 | [Zeros/Defs](Defs.lean) → [IntersectionNumbers/HeckeRecurrence](../IntersectionNumbers/HeckeRecurrence.lean) |
| Main.lean | 1 | [Zeros/Main](Main.lean) → [TensorProducts/Main](../Main.lean) |
