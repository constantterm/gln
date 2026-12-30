# Unramified Constants

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.UnramifiedConstants</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameInertia/Main](../TameInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedConstants/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_pow_mul_eq_self_of_pow_pow_eq`

In this directory, [UnramifiedConstants.RootsOfUnityRing](RootsOfUnityRing.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace n : \mathbb{N} \rbrace$

- $\lbrace c : A \rbrace$

- $( h : c^{( p^{n} )} = c )$

The conclusion is

$$
\forall k : \mathbb{N} , c^{( p^{( n \cdot k )} )} = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_pow_mul_eq_self_of_pow_pow_eq
    {p n : ℕ}
    {c : A}
    (h : c ^ (p ^ n) = c) :
    ∀ k : ℕ, c ^ (p ^ (n * k)) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TeichmullerLift"]
    m1["RootsOfUnityRing"]
    m2["RingDecomposition"]
    m3["RingValues"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnramifiedConstants.TeichmullerLift](TeichmullerLift.lean) · [UnramifiedConstants.RootsOfUnityRing](RootsOfUnityRing.lean) · [UnramifiedConstants.RingDecomposition](RingDecomposition.lean) · [UnramifiedConstants.RingValues](RingValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicLowerBound.lean](AlgebraicLowerBound.lean) | — | [<code>exists_forall_valuation_mul_pow_lt_one</code>](AlgebraicLowerBound.lean#L28) | <code>Mathlib</code> |
| [ParameterPowerBound.lean](ParameterPowerBound.lean) | — | [<code>zpow_le_self_of_zpow_lt_one</code>](ParameterPowerBound.lean#L6) | <code>Mathlib</code> |
| [TeichmullerRoot.lean](TeichmullerRoot.lean) | — | [<code>valuation_eq_one_of_pow_eq_self</code>](TeichmullerRoot.lean#L8) | <code>Mathlib</code> |
| [IntegralInverseBound.lean](IntegralInverseBound.lean) | — | [<code>exists_pow_lt_valuation_of_isIntegral_inv</code>](IntegralInverseBound.lean#L10) | [AlgebraicLowerBound](AlgebraicLowerBound.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | — | [<code>exists_teichmuller_lift_cofactor</code>](TeichmullerLift.lean#L10) | [TeichmullerRoot](TeichmullerRoot.lean) |
| [RootsOfUnityRing.lean](RootsOfUnityRing.lean) | [<code>FrobeniusPeriodicElements</code>](RootsOfUnityRing.lean#L8) | [<code>zero_mem_frobeniusPeriodicElements</code>](RootsOfUnityRing.lean#L54) | [TeichmullerLift](TeichmullerLift.lean) |
| [RingDecomposition.lean](RingDecomposition.lean) | [<code>SubringAdjoinFrobeniusPeriodic</code>](RingDecomposition.lean#L8) | [<code>exists_frobeniusPeriodic_sub_inParameterIdeal</code>](RingDecomposition.lean#L29) | [RootsOfUnityRing](RootsOfUnityRing.lean) |
| [RingValues.lean](RingValues.lean) | — | [<code>exists_valuation_eq_pow_of_pow_lt</code>](RingValues.lean#L45) | [RingDecomposition](RingDecomposition.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>IntegralBaseElements</code>](ClearingDenominators.lean#L8) | [<code>exists_pow_mul_mem_subringAdjoinFrobeniusPeriodic</code>](ClearingDenominators.lean#L31) | [RingValues](RingValues.lean) |
| [FiniteResidueField.lean](FiniteResidueField.lean) | — | [<code>exists_valuation_frobenius_sub_lt_one</code>](FiniteResidueField.lean#L9) | [TameInertia/Uniformizer](../TameInertia/Uniformizer.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformizerStaysParameter_holds</code>](Main.lean#L10) | [FiniteResidueField](FiniteResidueField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameInertia | 3 | [TameInertia/GeneratorStatements](../TameInertia/GeneratorStatements.lean) → [UnramifiedConstants/FiniteResidueField](FiniteResidueField.lean) |
| ConstantExtensionPlaces | 1 | [ConstantExtensionPlaces/FrobeniusCongruence](../ConstantExtensionPlaces/FrobeniusCongruence.lean) → [UnramifiedConstants/FiniteResidueField](FiniteResidueField.lean) |
| TameGenerator | 1 | [TameGenerator/DiscretenessStatements](../TameGenerator/DiscretenessStatements.lean) → [UnramifiedConstants/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [UnramifiedConstants/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) |
| TameInertia | 1 | [UnramifiedConstants/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) |
