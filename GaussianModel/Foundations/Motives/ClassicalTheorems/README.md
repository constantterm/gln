# Classical Theorems

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.ClassicalTheorems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 716 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 class, 3 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalTheorems/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `encard_spectrum`

In this directory, [ClassicalTheorems.Exactness](Exactness.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{spectrum} \thinspace \mathbb{C} \thinspace U ) . \mathsf{encard} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem encard_spectrum
    (U : Matrix (Fin n) (Fin n) ℂ) :
    (spectrum ℂ U).encard ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Exactness"]
    m2["PrimeIntervals"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassicalTheorems.Defs](Defs.lean) · [ClassicalTheorems.Exactness](Exactness.lean) · [Integers.PrimeIntervals](../../Integers/PrimeIntervals.lean) · [ClassicalTheorems.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SixExponentials.lean](SixExponentials.lean) | [<code>point</code>](SixExponentials.lean#L74) | [<code>eq_zero_of_three_primes</code>](SixExponentials.lean#L177) | <code>Mathlib</code> |
| [CompactGroupLine.lean](CompactGroupLine.lean) | [<code>finiteAlong</code>](CompactGroupLine.lean#L10) | [<code>mem_of_three_primes</code>](CompactGroupLine.lean#L60) | [SixExponentials](SixExponentials.lean) |
| [Kronecker.lean](Kronecker.lean) | [<code>bohr</code>](Kronecker.lean#L7) | [<code>three_primes</code>](Kronecker.lean#L84) | [CompactGroupLine](CompactGroupLine.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>range_eq</code>](TrivialAction.lean#L16) | [CompactGroupLine](CompactGroupLine.lean) |
| [Defs.lean](Defs.lean) | [<code>PrimeWeights</code>](Defs.lean#L6) | — | [Motives/Defs](../Defs.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>most_eq</code>](Exactness.lean#L110) | [Defs](Defs.lean) |
| [IntervalWeights.lean](IntervalWeights.lean) | — | [<code>neBot_most</code>](IntervalWeights.lean#L30) | [Defs](Defs.lean) |
| [PrimeWeights.lean](PrimeWeights.lean) | [<code>below</code>](PrimeWeights.lean#L69) | [<code>primeWeights</code>](PrimeWeights.lean#L95) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>primeWeights</code>](Main.lean#L12) | — | [PrimeWeights](PrimeWeights.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 3 | [LFunctions/PrimeSums](../../Hecke/LFunctions/PrimeSums.lean) → [ClassicalTheorems/PrimeWeights](PrimeWeights.lean) |
| Integers | 3 | [Integers/PrimeIntervals](../../Integers/PrimeIntervals.lean) → [ClassicalTheorems/Exactness](Exactness.lean) |
| Arithmetic | 1 | [Arithmetic/Angles](../Arithmetic/Angles.lean) → [ClassicalTheorems/Main](Main.lean) |
| Defs.lean | 1 | [Motives/Defs](../Defs.lean) → [ClassicalTheorems/Defs](Defs.lean) |
| Flow | 1 | [Flow/Defs](../../Flow/Defs.lean) → [ClassicalTheorems/TrivialAction](TrivialAction.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 6 | [ClassicalTheorems/Main](Main.lean) → [Averages/Weights](../../SlidingFunctions/Averages/Weights.lean) |
| FiniteCovers | 5 | [ClassicalTheorems/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) |
| PolynomialValues | 2 | [ClassicalTheorems/Defs](Defs.lean) → [PolynomialValues/Jets](../PolynomialValues/Jets.lean) |
| Recurrence | 2 | [ClassicalTheorems/IntervalWeights](IntervalWeights.lean) → [Recurrence/Translation](../Recurrence/Translation.lean) |
| AutomorphicForms | 1 | [ClassicalTheorems/SixExponentials](SixExponentials.lean) → [SatoTateVarieties/TrivialCentralFactor](../../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/SatoTateVarieties/TrivialCentralFactor.lean) |
