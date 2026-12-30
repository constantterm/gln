# Real Exponent Field

[Project guide](../../../../../../README.md) · [Up to Primes](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place.Primes.RealExponentField</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 729 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 3 abbrev, 3 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Place/Primes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RealExponentField/Main](Main.lean) → [Primes/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_vanishing`

In this directory, [RealExponentField.LeadingTerms](LeadingTerms.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \alpha \to \mathsf{Prop} \rbrace$

- $\lbrace y : \alpha \times \iota \to k . M \rbrace$

The conclusion is

$$
y \in \mathsf{vanishing} \thinspace p \leftrightarrow \forall a , p \thinspace a \to \forall i , y \thinspace ( a , i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vanishing
    {p : α → Prop}
    {y : α × ι → k.M} :
    y ∈ vanishing p ↔ ∀ a, p a → ∀ i, y (a, i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomials"]
    m1["LeadingTerms"]
    m2["CanonicalPoint"]
    m3["PointAtZero"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RealExponentField.Polynomials](Polynomials.lean) · [RealExponentField.LeadingTerms](LeadingTerms.lean) · [RealExponentField.CanonicalPoint](CanonicalPoint.lean) · [TrivialValuation.PointAtZero](../../../TrivialValuation/PointAtZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | [<code>Window</code>](Polynomials.lean#L57) | [<code>exists_ker</code>](Polynomials.lean#L173) | [Primes/Defs](../Defs.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>vanishing</code>](LeadingTerms.lean#L11) | [<code>sum_rk_lead</code>](LeadingTerms.lean#L99) | [Polynomials](Polynomials.lean) |
| [TranscendentalPowers.lean](TranscendentalPowers.lean) | — | [<code>exists_generic</code>](TranscendentalPowers.lean#L68) | [Polynomials](Polynomials.lean) |
| [Field.lean](Field.lean) | [<code>Poly</code>](Field.lean#L10) | [<code>exists_dilation</code>](Field.lean#L123) | [TranscendentalPowers](TranscendentalPowers.lean) |
| [CanonicalPoint.lean](CanonicalPoint.lean) | [<code>Choice</code>](CanonicalPoint.lean#L12) | [<code>hasValue_zero</code>](CanonicalPoint.lean#L114) | [Field](Field.lean) |
| [Main.lean](Main.lean) | [<code>prevaluation</code>](Main.lean#L42) | [<code>exists_dilation</code>](Main.lean#L59) | [CanonicalPoint](CanonicalPoint.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [ValuedLimits/Main](../../../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [RealExponentField/Main](Main.lean) |
| Defs.lean | 1 | [Primes/Defs](../Defs.lean) → [RealExponentField/Polynomials](Polynomials.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialValuation | 3 | [RealExponentField/Field](Field.lean) → [TrivialValuation/Field](../../../TrivialValuation/Field.lean) |
| Main.lean | 1 | [RealExponentField/Main](Main.lean) → [Primes/Main](../Main.lean) |
