# Primes

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.Primes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Corollaries/SatoTate/Main](../SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Main.lean) → [SatoTate/Main](../SatoTate/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `factor_eq`

In this directory, [Primes.EulerProducts](EulerProducts.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{Place} \thinspace E \to \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( v )$

The conclusion is

$$
\mathsf{factor} \thinspace v \thinspace ( \alpha \thinspace v ) = \mathsf{eulerFactor} \thinspace \alpha \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factor_eq
    (α : Place E → Multiset ℂ)
    (v) :
    factor v (α v) = eulerFactor α v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Primes.EulerProducts"]
    m2["Consequences.<br/>EulerProducts"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Corollaries.Basic](../Basic.lean) · [Primes.EulerProducts](EulerProducts.lean) · [Consequences.EulerProducts](../../Foundations/SlidingFunctions/Consequences/EulerProducts.lean) · [Primes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Tame</code>](EulerProducts.lean#L12) | [<code>obeys_twist</code>](EulerProducts.lean#L72) | [Corollaries/Basic](../Basic.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>exists_formula</code>](ExplicitFormula.lean#L92) | [Corollaries/Basic](../Basic.lean) |
| [HigherDegreePrimes.lean](HigherDegreePrimes.lean) | [<code>small</code>](HigherDegreePrimes.lean#L13) | [<code>hasSharpMean_of_formula</code>](HigherDegreePrimes.lean#L34) | [Corollaries/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ModelCorollaries.Statement.Corresponds.hasSharpMean</code>](Main.lean#L97) | [HigherDegreePrimes](HigherDegreePrimes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 3 | [Corollaries/Basic](../Basic.lean) → [Primes/EulerProducts](EulerProducts.lean) |
| Foundations | 3 | [Consequences/EulerProducts](../../Foundations/SlidingFunctions/Consequences/EulerProducts.lean) → [Primes/EulerProducts](EulerProducts.lean) |
| LanglandsGroup | 1 | [RepresentationOperations/RiemannHypothesis](../../LanglandsGroup/AutomorphicForms/RepresentationOperations/RiemannHypothesis.lean) → [Primes/ExplicitFormula](ExplicitFormula.lean) |
| SteinbergRankThree | 1 | [WeilGroupCharacters/InvariantMean](../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) → [Primes/ExplicitFormula](ExplicitFormula.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 1 | [Primes/Main](Main.lean) → [SatoTate/Main](../SatoTate/Main.lean) |
