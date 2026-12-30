# Exponents

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Exponents</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,255 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 21 def, 1 structure, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/Main](Main.lean) → [FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `low_iff`

In this directory, [Exponents.Expansions](Expansions.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \ne 0 )$

The conclusion is

$$
\mathsf{Low} \thinspace n \thinspace x \leftrightarrow n \le x . \mathsf{order}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_iff
    (h : x ≠ 0) :
    Low n x ↔ n ≤ x.order
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Expansions"]
    m1["FormalFrame"]
    m2["LocalExponents"]
    m0 --> m1
    m1 --> m2
```

[Exponents.Expansions](Expansions.lean) · [Exponents.FormalFrame](FormalFrame.lean) · [Exponents.LocalExponents](LocalExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDerivatives.lean](DividedDerivatives.lean) | [<code>Reduced</code>](DividedDerivatives.lean#L81) | [<code>Reduced.pair</code>](DividedDerivatives.lean#L112) | <code>Mathlib.Algebra.CharP.Algebra</code> |
| [Expansions.lean](Expansions.lean) | [<code>Low</code>](Expansions.lean#L11) | [<code>van_pow</code>](Expansions.lean#L147) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [FormalFrame.lean](FormalFrame.lean) | [<code>scale</code>](FormalFrame.lean#L13) | [<code>Column.divided</code>](FormalFrame.lean#L117) | [Expansions](Expansions.lean) |
| [Reduction.lean](Reduction.lean) | [<code>large</code>](Reduction.lean#L13) | [<code>exists_choose</code>](Reduction.lean#L87) | [Order/Main](../Order/Main.lean) |
| [LocalExponents.lean](LocalExponents.lean) | [<code>Exponents</code>](LocalExponents.lean#L131) | [<code>Exponents.dvd</code>](LocalExponents.lean#L219) | [Reduction](Reduction.lean) |
| [StableLine.lean](StableLine.lean) | [<code>Res</code>](StableLine.lean#L23) | [<code>Reduced.lines</code>](StableLine.lean#L166) | [LocalExponents](LocalExponents.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>minor</code>](StableSubspace.lean#L12) | [<code>Reduced.exists_relation</code>](StableSubspace.lean#L122) | [StableLine](StableLine.lean) |
| [Main.lean](Main.lean) | — | [<code>independent_red</code>](Main.lean#L80) | [StableSubspace](StableSubspace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Tame](../../Basic/Tame.lean) → [Exponents/Main](Main.lean) |
| Order | 2 | [Order/Integrality](../Order/Integrality.lean) → [Exponents/Reduction](Reduction.lean) |
| FrobeniusAntecedent | 1 | [FrobeniusAntecedent/HasseDerivatives](../FrobeniusAntecedent/HasseDerivatives.lean) → [Exponents/LocalExponents](LocalExponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tangent | 2 | [Exponents/LocalExponents](LocalExponents.lean) → [Tangent/SchurLemma](../Tangent/SchurLemma.lean) |
| FrobeniusAntecedent | 1 | [Exponents/Main](Main.lean) → [FrobeniusAntecedent/Main](../FrobeniusAntecedent/Main.lean) |
