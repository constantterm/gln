# Values

[Project guide](../../../../../README.md) · [Up to Sampling](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Sampling.Values</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 508 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Main](../../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/Main](Main.lean) → [EigenvalueCorrelation/Main](../../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `position_pi_eq_zero`

In this directory, [Values.LieCovers](LieCovers.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
N . \mathsf{posn} \thinspace ( \pi \thinspace g ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem position_pi_eq_zero
    (g) :
    N.posn (π g) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseField.Basic"]
    m1["LieCovers"]
    m2["Closure.Basic"]
    m3["Main"]
    m4["Covers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BaseField.Basic](../../../BaseField/Basic.lean) · [Values.LieCovers](LieCovers.lean) · [Closure.Basic](../../Closure/Basic.lean) · [Values.Main](Main.lean) · [Places.Covers](../../../SignComparison/Places/Covers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateRationality.lean](ApproximateRationality.lean) | — | [<code>exists_event</code>](ApproximateRationality.lean#L9) | [BaseField/Basic](../../../BaseField/Basic.lean) |
| [LieCovers.lean](LieCovers.lean) | [<code>Contains</code>](LieCovers.lean#L36) | [<code>exists_lie</code>](LieCovers.lean#L159) | [Closure/Basic](../../Closure/Basic.lean) |
| [Local.lean](Local.lean) | — | [<code>abs_event_le</code>](Local.lean#L29) | [ValuedLimits/TestAtPlace](../../../Foundations/ValuedLimits/TestAtPlace.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | — | [<code>exists_crossing</code>](FrobeniusCongruence.lean#L69) | [Local](Local.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L136) | [<code>exists_cover</code>](Main.lean#L100) | [FrobeniusCongruence](FrobeniusCongruence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Graphs/Excess](../../../../Foundations/Graphs/Excess.lean) → [Values/Local](Local.lean) |
| BaseField | 4 | [BaseField/Basic](../../../BaseField/Basic.lean) → [Values/ApproximateRationality](ApproximateRationality.lean) |
| Square | 2 | [FarImages/TaylorTests](../../../Square/FarImages/TaylorTests.lean) → [Values/Main](Main.lean) |
| Closure | 1 | [Closure/Basic](../../Closure/Basic.lean) → [Values/LieCovers](LieCovers.lean) |
| Defs.lean | 1 | [Sampling/Defs](../Defs.lean) → [Values/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 2 | [Values/Main](Main.lean) → [EigenvalueCorrelation/Main](../../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) |
| SignComparison | 2 | [Values/FrobeniusCongruence](FrobeniusCongruence.lean) → [Places/FrobeniusLimit](../../../SignComparison/Places/FrobeniusLimit.lean) |
| Assembly | 1 | [Values/Local](Local.lean) → [Assembly/BaseFields](../../Assembly/BaseFields.lean) |
