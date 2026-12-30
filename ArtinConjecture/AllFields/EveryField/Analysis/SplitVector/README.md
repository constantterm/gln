# Split Vector

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.SplitVector</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/AnalyticPairing/LocalApproximation](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalApproximation.lean). Follow that import in reverse to see the surrounding argument.

[SplitVector/Main](Main.lean) → [AnalyticPairing/LocalApproximation](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalApproximation.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Fine.small`

In this directory, [SplitVector.LatticeFunction](LatticeFunction.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : \mathsf{Fine} \thinspace e \thinspace g )$

Here $\mathbf{N1}$ denotes `MahlerCoeffDivisible`.

The conclusion is

$$
\mathbf{N1} \thinspace F \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fine.small
    (hg : Fine e g) :
    MahlerCoeffDivisible F g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralBase"]
    m1["LatticeFunction"]
    m2["LocalOverconvergence"]
    m3["LocalPullback"]
    m4["RiemannSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CriticalModule.IntegralBase](../CriticalModule/IntegralBase.lean) · [SplitVector.LatticeFunction](LatticeFunction.lean) · [AnalyticPairing.LocalOverconvergence](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalOverconvergence.lean) · [AnalyticPairing.LocalPullback](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalPullback.lean) · [SplitVector.RiemannSum](RiemannSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translates.lean](Translates.lean) | [<code>Has</code>](Translates.lean#L35) | [<code>std_sum</code>](Translates.lean#L93) | [AnalyticPairing/CosetValueTranslation](../../../../AllFieldsProofs/Analysis/AnalyticPairing/CosetValueTranslation.lean) |
| [LatticeFunction.lean](LatticeFunction.lean) | [<code>Fine</code>](LatticeFunction.lean#L73) | [<code>pull_cong</code>](LatticeFunction.lean#L98) | [AnalyticPairing/LocalPullback](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalPullback.lean) |
| [RiemannSum.lean](RiemannSum.lean) | — | [<code>core</code>](RiemannSum.lean#L24) | [LatticeFunction](LatticeFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>split_vec</code>](Main.lean#L41) | [RiemannSum](RiemannSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [AnalyticPairing/LocalIndicatorMeasure](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalIndicatorMeasure.lean) → [SplitVector/Main](Main.lean) |
| CriticalModule | 1 | [CriticalModule/IntegralBase](../CriticalModule/IntegralBase.lean) → [SplitVector/LatticeFunction](LatticeFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [SplitVector/Main](Main.lean) → [AnalyticPairing/LocalApproximation](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalApproximation.lean) |
