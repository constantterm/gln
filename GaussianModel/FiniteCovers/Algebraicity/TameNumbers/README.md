# Tame Numbers

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.TameNumbers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,030 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 64 def, 10 structure, 3 class, 1 abbrev, 37 instance, 588 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/FunctionWithPoles/SizeClasses](../FunctionWithPoles/SizeClasses.lean). Follow that import in reverse to see the surrounding argument.

[TameNumbers/Main](Main.lean) → [FunctionWithPoles/SizeClasses](../FunctionWithPoles/SizeClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `has_const`

In this directory, [TameNumbers.Primes](Primes.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace h \thinspace Q \rbrace$

The conclusion is

$$
( \mathsf{const} \thinspace I \thinspace k \thinspace h ) . \mathsf{Has} \thinspace Q \leftrightarrow Q \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem has_const
    {k h Q} :
    (const I k h).Has Q ↔ Q k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChebyshevPrimeCount"]
    m1["Primes"]
    m2["TameIntegers"]
    m3["Main"]
    m4["LocalTerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TameNumbers.ChebyshevPrimeCount](ChebyshevPrimeCount.lean) · [TameNumbers.Primes](Primes.lean) · [TameNumbers.TameIntegers](TameIntegers.lean) · [TameNumbers.Main](Main.lean) · [Noise.LocalTerms](../Noise/LocalTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedField.lean](OrderedField.lean) | [<code>Index</code>](OrderedField.lean#L7) | [<code>K.is_out</code>](OrderedField.lean#L359) | <code>Mathlib</code> |
| [Arithmetic.lean](Arithmetic.lean) | [<code>withUnit</code>](Arithmetic.lean#L9) | [<code>mul_log_pow_le</code>](Arithmetic.lean#L393) | [OrderedField](OrderedField.lean) |
| [Defs.lean](Defs.lean) | [<code>Plots</code>](Defs.lean#L10) | [<code>Index.mem_window</code>](Defs.lean#L189) | [Arithmetic](Arithmetic.lean) |
| [ChebyshevPrimeCount.lean](ChebyshevPrimeCount.lean) | [<code>E</code>](ChebyshevPrimeCount.lean#L19) | [<code>Index.card_window</code>](ChebyshevPrimeCount.lean#L88) | [Defs](Defs.lean) |
| [InternalFunctions.lean](InternalFunctions.lean) | [<code>Indexed</code>](InternalFunctions.lean#L40) | [<code>finset_sum</code>](InternalFunctions.lean#L240) | [Defs](Defs.lean) |
| [TameNaturals.lean](TameNaturals.lean) | [<code>Discrete</code>](TameNaturals.lean#L158) | [<code>Index.N.induction</code>](TameNaturals.lean#L219) | [InternalFunctions](InternalFunctions.lean) |
| [Mean.lean](Mean.lean) | [<code>labels</code>](Mean.lean#L20) | [<code>Internal.convexOn</code>](Mean.lean#L298) | [TameNaturals](TameNaturals.lean) |
| [TameSums.lean](TameSums.lean) | — | [<code>lt_of_step</code>](TameSums.lean#L194) | [Mean](Mean.lean) |
| [TameIntegers.lean](TameIntegers.lean) | [<code>instCharZero</code>](TameIntegers.lean#L67) | [<code>isCoprime_prod</code>](TameIntegers.lean#L414) | [TameSums](TameSums.lean) |
| [Primes.lean](Primes.lean) | [<code>const</code>](Primes.lean#L44) | [<code>Index.Z.exists_size</code>](Primes.lean#L471) | [TameIntegers](TameIntegers.lean) |
| [Main.lean](Main.lean) | — | [<code>Index.N.sum_linear</code>](Main.lean#L15) | [Primes](Primes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 1 | [Existence/RootsStatement](../Existence/RootsStatement.lean) → [TameNumbers/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 10 | [TameNumbers/TameSums](TameSums.lean) → [Noise/Height](../Noise/Height.lean) |
| FunctionWithPoles | 5 | [TameNumbers/Main](Main.lean) → [FunctionWithPoles/ConjugateIntegers](../FunctionWithPoles/ConjugateIntegers.lean) |
| Chebotarev | 1 | [TameNumbers/ChebyshevPrimeCount](ChebyshevPrimeCount.lean) → [Chebotarev/PrimeWeights](../Chebotarev/PrimeWeights.lean) |
| DivisibilityMarkings | 1 | [TameNumbers/Main](Main.lean) → [DivisibilityMarkings/Cokernels](../DivisibilityMarkings/Cokernels.lean) |
| NoiseCalculus | 1 | [TameNumbers/Main](Main.lean) → [NoiseCalculus/FreeAbelianGroups](../NoiseCalculus/FreeAbelianGroups.lean) |
