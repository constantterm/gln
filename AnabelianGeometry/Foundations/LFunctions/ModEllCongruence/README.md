# Mod Ell Congruence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.ModEllCongruence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 822 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [RootValuationStatement](RootValuationStatement.lean), imported by [LFunctions/LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean). Follow that import in reverse to see the surrounding argument.

[ModEllCongruence/RootValuationStatement](RootValuationStatement.lean) → [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_not_unit`

In this directory, [ModEllCongruence.ConjugationTransport](ConjugationTransport.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace O ]$

- $( A : \mathbf{N1} \thinspace O )$

- $( x : O )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in A \land \neg ( x \ne 0 \land x^{-1} \in A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_not_unit
    {O : Type}
    [Field O]
    (A : ValuationSubring O)
    (x : O) :
    A.valuation x < 1 ↔ x ∈ A ∧ ¬ (x ≠ 0 ∧ x⁻¹ ∈ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConjugationTransport"]
    m2["Transport"]
    m3["FromTraceKummerResidue"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DivisibilityModPrime.Defs](../DivisibilityModPrime/Defs.lean) · [ModEllCongruence.ConjugationTransport](ConjugationTransport.lean) · [ModEllCongruence.Transport](Transport.lean) · [ModEllCongruence.FromTraceKummerResidue](FromTraceKummerResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootValuationStatement.lean](RootValuationStatement.lean) | [<code>RootValuationOfPowerDivisibility</code>](RootValuationStatement.lean#L11) | — | <code>Mathlib</code> |
| [RootValuation.lean](RootValuation.lean) | — | [<code>val_holds</code>](RootValuation.lean#L11) | [RootValuationStatement](RootValuationStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>teichmullerRingFiniteIntegral_holds</code>](Part01.lean#L11) | [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) |
| [AlgebraicClosureIsomorphism.lean](AlgebraicClosureIsomorphism.lean) | — | [<code>exists_ringEquiv_compatible_of_algebraic</code>](AlgebraicClosureIsomorphism.lean#L185) | [DivisibilityModPrime/Defs](../DivisibilityModPrime/Defs.lean) |
| [ConjugationTransport.lean](ConjugationTransport.lean) | [<code>ConjugateFixesBase</code>](ConjugationTransport.lean#L17) | [<code>kummerCharacters_transport</code>](ConjugationTransport.lean#L256) | [DivisibilityModPrime/Defs](../DivisibilityModPrime/Defs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>trans_holds</code>](Transport.lean#L44) | [ConjugationTransport](ConjugationTransport.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>lPolynomialComparisonModPrime_of_hypotheses</code>](Reduction.lean#L14) | [DivisibilityModPrime/KummerCoverData](../DivisibilityModPrime/KummerCoverData.lean) |
| [FromModEll.lean](FromModEll.lean) | — | [<code>reductionHypothesisOfKummer_of_modL</code>](FromModEll.lean#L27) | [Part01](Part01.lean) |
| [FromTraceKummerResidue.lean](FromTraceKummerResidue.lean) | — | [<code>lPolynomialComparisonModPrime_of_trace_kummer_residue</code>](FromTraceKummerResidue.lean#L17) | [FromModEll](FromModEll.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionHypothesisOfKummer_holds</code>](Main.lean#L8) | [FromModEll](FromModEll.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisibilityModPrime | 10 | [DivisibilityModPrime/Main](../DivisibilityModPrime/Main.lean) → [ModEllCongruence/Main](Main.lean) |
| Curves | 4 | [ConstantExtension/Existence](../../Curves/ConstantExtension/Existence.lean) → [ModEllCongruence/FromModEll](FromModEll.lean) |
| LPolynomialDegree | 4 | [LPolynomialDegree/Assembly](../LPolynomialDegree/Assembly.lean) → [ModEllCongruence/FromModEll](FromModEll.lean) |
| LPolynomialDivisibility | 4 | [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) → [ModEllCongruence/FromModEll](FromModEll.lean) |
| EffectiveDivisorSums | 2 | [EffectiveDivisorSums/NewtonIdentity](../EffectiveDivisorSums/NewtonIdentity.lean) → [ModEllCongruence/FromModEll](FromModEll.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ModEllCongruence/Main](Main.lean) → [KummerReduction/Main](../../Assembly/KummerReduction/Main.lean) |
| DivisibilityModPrime | 1 | [ModEllCongruence/FromTraceKummerResidue](FromTraceKummerResidue.lean) → [DivisibilityModPrime/Main](../DivisibilityModPrime/Main.lean) |
| LPolynomialDivisibility | 1 | [ModEllCongruence/RootValuationStatement](RootValuationStatement.lean) → [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) |
