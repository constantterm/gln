# Hilbertian Fields

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.HilbertianFields</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 7 local files, 122 Lean files including subdirectories, 6,839 lines.

Source headings in this subtree · 141 def, 3 abbrev, 2 instance, 430 theorem.

## Reading path

One exit from this directory is [MainTheorems](MainTheorems.lean), imported by [TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations](../ProPReciprocityLaw/PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean). Follow that import in reverse to see the surrounding argument.

[HilbertianFields/MainTheorems](MainTheorems.lean) → [HilbertIrreducibility/DenseSpecialisations](../ProPReciprocityLaw/PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean) → [PrimeTwo/Main](../ProPReciprocityLaw/PrimeTwo/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_denominator_mem_subring`

In this subtree, [Proofs.RootSpanCommonDenominator](Proofs/RootSpanCommonDenominator.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \forall z : K , \exists a \in R , \exists b \in R , z = a / b )$

- $( z : K )$

The conclusion is

$$
\exists d \in R , d \ne 0 \land d \cdot z \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator_mem_subring
    (hR : ∀ z : K, ∃ a ∈ R, ∃ b ∈ R, z = a / b)
    (z : K) :
    ∃ d ∈ R, d ≠ 0 ∧ d * z ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteValueStatements"]
    m1["RootSpanCommon<br/>Denominator"]
    m2["Assembly"]
    m3["RootlessEquivalence<br/>Statement"]
    m4["MainTheorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HilbertianFields.AbsoluteValueStatements](AbsoluteValueStatements.lean) · [Proofs.RootSpanCommonDenominator](Proofs/RootSpanCommonDenominator.lean) · [HilbertianFields.Assembly](Assembly.lean) · [HilbertianFields.RootlessEquivalenceStatement](RootlessEquivalenceStatement.lean) · [HilbertianFields.MainTheorems](MainTheorems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proofs](Proofs/README.md) | 115 | [<code>abelianSimpleLengthElementaryBounds_of_comap</code>](Proofs/AbelianSimpleLengthElementaryBounds.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Hilbertian</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [GroupStatements.lean](GroupStatements.lean) | [<code>IsTiedToConjugates</code>](GroupStatements.lean#L6) | [<code>isTiedToConjugates_of_not_movesSomePoint</code>](GroupStatements.lean#L107) | [Statement](Statement.lean) |
| [SpecializationStatements.lean](SpecializationStatements.lean) | [<code>IsGenericallySeparable</code>](SpecializationStatements.lean#L6) | [<code>hilbertianIffOneVariable_of_implications</code>](SpecializationStatements.lean#L99) | [Statement](Statement.lean) |
| [AbsoluteValueStatements.lean](AbsoluteValueStatements.lean) | [<code>MonicRootsAlongUltrafilter</code>](AbsoluteValueStatements.lean#L6) | [<code>hilbertIrreducibilityFinitelyGenerated_of_ratAndRatFunc</code>](AbsoluteValueStatements.lean#L74) | [SpecializationStatements](SpecializationStatements.lean) |
| [RootlessEquivalenceStatement.lean](RootlessEquivalenceStatement.lean) | [<code>HilbertianIffRootlessHilbertian</code>](RootlessEquivalenceStatement.lean#L5) | — | [AbsoluteValueStatements](AbsoluteValueStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hilbertianExamplesAndCounterexamples_holds</code>](Assembly.lean#L194) | [RootlessEquivalenceStatement](RootlessEquivalenceStatement.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>hilbertian_examples_and_counterexamples</code>](MainTheorems.lean#L22) | [Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 1 | [HilbertianFields/MainTheorems](MainTheorems.lean) → [HilbertIrreducibility/DenseSpecialisations](../ProPReciprocityLaw/PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean) |
