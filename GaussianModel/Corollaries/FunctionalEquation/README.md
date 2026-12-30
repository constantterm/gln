# Functional Equation

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.FunctionalEquation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 248 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Corollaries/RepresentationTheorems](../RepresentationTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `factor_add`

In this directory, [FunctionalEquation.CuspFormSums](CuspFormSums.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace E )$

- $( a \thinspace b \thinspace s )$

The conclusion is

$$
\mathsf{factor} \thinspace v \thinspace ( a + b ) \thinspace s = \mathsf{factor} \thinspace v \thinspace a \thinspace s \cdot \mathsf{factor} \thinspace v \thinspace b \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factor_add
    (v : Place E)
    (a b s) :
    factor v (a + b) s = factor v a s * factor v b s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticContinuation"]
    m1["CuspFormSums"]
    m2["Rational"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FunctionalEquation.AnalyticContinuation](AnalyticContinuation.lean) · [FunctionalEquation.CuspFormSums](CuspFormSums.lean) · [Theta.Rational](../../Foundations/Theta/Rational.lean) · [FunctionalEquation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | [<code>right</code>](AnalyticContinuation.lean#L16) | [<code>InHalfPlane.completed</code>](AnalyticContinuation.lean#L92) | [Corollaries/Basic](../Basic.lean) |
| [CuspFormSums.lean](CuspFormSums.lean) | [<code>Completes</code>](CuspFormSums.lean#L23) | [<code>quadratic</code>](CuspFormSums.lean#L94) | [AnalyticContinuation](AnalyticContinuation.lean) |
| [Main.lean](Main.lean) | — | [<code>equations_rational</code>](Main.lean#L25) | [CuspFormSums](CuspFormSums.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Corollaries/Basic](../Basic.lean) → [FunctionalEquation/AnalyticContinuation](AnalyticContinuation.lean) |
| Foundations | 1 | [Theta/Rational](../../Foundations/Theta/Rational.lean) → [FunctionalEquation/CuspFormSums](CuspFormSums.lean) |
| SteinbergRankThree | 1 | [WeilGroupCharacters/StandardLFunction](../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/StandardLFunction.lean) → [FunctionalEquation/AnalyticContinuation](AnalyticContinuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheorems.lean | 1 | [FunctionalEquation/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) |
