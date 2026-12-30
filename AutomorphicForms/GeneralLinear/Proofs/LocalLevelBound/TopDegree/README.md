# Top Degree

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.TopDegree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 388 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TopDegree/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `diagonalTranslateEntry_ne_zero`

In this directory, [TopDegree.DiagonalTranslate](DiagonalTranslate.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace \delta : v . \mathsf{adicCompletion} \thinspace k \rbrace$

- $( \mathsf{ht} : t \ne 0 )$

- $( h \delta : \delta \ne 0 )$

- $( b : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\mathsf{dd} \thinspace t \thinspace \delta \thinspace b \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diagonalTranslateEntry_ne_zero
    {t δ : v.adicCompletion k}
    (ht : t ≠ 0)
    (hδ : δ ≠ 0)
    (b : Fin (m + 1)) :
    dd t δ b ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralAsSum"]
    m1["DiagonalTranslate"]
    m2["PairingOfSums"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TopDegree.IntegralAsSum](IntegralAsSum.lean) · [TopDegree.DiagonalTranslate](DiagonalTranslate.lean) · [TopDegree.PairingOfSums](PairingOfSums.lean) · [TopDegree.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxCharacter.lean](BoxCharacter.lean) | [<code>BoxCharacter₂</code>](BoxCharacter.lean#L16) | [<code>mem_integralGL_iff_det_and_norm_le</code>](BoxCharacter.lean#L79) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [IntegralAsSum.lean](IntegralAsSum.lean) | [<code>TopDegreeIntegral</code>](IntegralAsSum.lean#L42) | [<code>Tp_eq_finsupp_sum</code>](IntegralAsSum.lean#L57) | [BoxCharacter](BoxCharacter.lean) |
| [DiagonalTranslate.lean](DiagonalTranslate.lean) | [<code>dd</code>](DiagonalTranslate.lean#L12) | [<code>integral_phase_diagonalTranslate_eq_zero</code>](DiagonalTranslate.lean#L54) | [IntegralAsSum](IntegralAsSum.lean) |
| [PairingOfSums.lean](PairingOfSums.lean) | — | [<code>pairing_sum_translates</code>](PairingOfSums.lean#L37) | [DiagonalTranslate](DiagonalTranslate.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [PairingOfSums](PairingOfSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [Levels/MeanOnSpan](../../LocalZetaFunction/Levels/MeanOnSpan.lean) → [TopDegree/PairingOfSums](PairingOfSums.lean) |
| GammaMultiplicativity | 1 | [Recurrence/LevelSpan](../../GammaMultiplicativity/Recurrence/LevelSpan.lean) → [TopDegree/BoxCharacter](BoxCharacter.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [TopDegree/BoxCharacter](BoxCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [TopDegree/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
