# Trivial Valuation

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.TrivialValuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 244 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/GaussPoints/TrivialValuation](../TrivialValuation.lean). Follow that import in reverse to see the surrounding argument.

[TrivialValuation/Main](Main.lean) → [GaussPoints/TrivialValuation](../TrivialValuation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `atZero_mono`

In this directory, [TrivialValuation.PointAtZero](PointAtZero.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : A \le B )$

The conclusion is

$$
\mathsf{atZero} \thinspace j \thinspace t \thinspace A \le \mathsf{atZero} \thinspace j \thinspace t \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem atZero_mono
    (l : A ≤ B) :
    atZero j t A ≤ atZero j t B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Field"]
    m1["PointAtZero"]
    m2["LeadingTerms"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RealExponentField.Field](../Place/Primes/RealExponentField/Field.lean) · [TrivialValuation.PointAtZero](PointAtZero.lean) · [RealExponentField.LeadingTerms](../Place/Primes/RealExponentField/LeadingTerms.lean) · [TrivialValuation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentScalars.lean](LaurentScalars.lean) | [<code>toScalars</code>](LaurentScalars.lean#L13) | [<code>exists_infinite</code>](LaurentScalars.lean#L21) | [Completion/Value](../../../MaassForms/AdicConstants/Completion/Value.lean) |
| [Field.lean](Field.lean) | — | [<code>exists_powers</code>](Field.lean#L86) | [LaurentScalars](LaurentScalars.lean) |
| [PointAtZero.lean](PointAtZero.lean) | [<code>atZero</code>](PointAtZero.lean#L19) | [<code>exists_origin</code>](PointAtZero.lean#L60) | [RealExponentField/Field](../Place/Primes/RealExponentField/Field.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_valued</code>](Main.lean#L32) | [PointAtZero](PointAtZero.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Converse/Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) → [TrivialValuation/LaurentScalars](LaurentScalars.lean) |
| Place | 3 | [RealExponentField/Field](../Place/Primes/RealExponentField/Field.lean) → [TrivialValuation/Field](Field.lean) |
| RankTwo | 2 | [ValuedLimits/Constants](../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [TrivialValuation/Main](Main.lean) |
| MaassForms | 1 | [Completion/Value](../../../MaassForms/AdicConstants/Completion/Value.lean) → [TrivialValuation/LaurentScalars](LaurentScalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialValuation.lean | 1 | [TrivialValuation/Main](Main.lean) → [GaussPoints/TrivialValuation](../TrivialValuation.lean) |
