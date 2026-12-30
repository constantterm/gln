# Galois

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Galois</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,168 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 class, 15 instance, 142 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Abelian/ReferenceVariety/ClassicalStatements](../Abelian/ReferenceVariety/ClassicalStatements.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Defs](Defs.lean) → [ReferenceVariety/ClassicalStatements](../Abelian/ReferenceVariety/ClassicalStatements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_of_isInertia`

In this directory, [Galois.Frobenius](Frobenius.lean#L262) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v . \mathsf{IsInertia} \thinspace ( \mathsf{toQ} \thinspace K \thinspace g ) )$

The conclusion is

$$
\exists u : \mathsf{Place} \thinspace K , \mathsf{below} \thinspace u = v . p \land \mathsf{IsInertiaAt} \thinspace u \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_of_isInertia
    (h : v.IsInertia (toQ K g)) :
    ∃ u : Place K, below u = v.p ∧ IsInertiaAt u g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicPrimes"]
    m1["Frobenius"]
    m2["GaloisGroup"]
    m3["Decomposition"]
    m4["Defs"]
    m5["Prime"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Galois.AlgebraicPrimes](AlgebraicPrimes.lean) · [Galois.Frobenius](Frobenius.lean) · [NumberField.GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) · [Galois.Decomposition](Decomposition.lean) · [Galois.Defs](Defs.lean) · [Abelian.Prime](../Abelian/Prime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | [<code>Order</code>](Order.lean#L89) | [<code>Order.tr_nondeg</code>](Order.lean#L239) | <code>Mathlib</code> |
| [AlgebraicPrimes.lean](AlgebraicPrimes.lean) | [<code>valuationRingAtPrime</code>](AlgebraicPrimes.lean#L109) | [<code>LocConst.integral_eq_sum</code>](AlgebraicPrimes.lean#L265) | [PrimesAndReadings/AlgebraicPrimes](../PrimesAndReadings/AlgebraicPrimes.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>ideal</code>](Frobenius.lean#L14) | [<code>exists_finset_of_cofinite</code>](Frobenius.lean#L274) | [AlgebraicPrimes](AlgebraicPrimes.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>Unram.decomposition</code>](Decomposition.lean#L21) | [Frobenius](Frobenius.lean) |
| [Defs.lean](Defs.lean) | [<code>Chebotarev</code>](Defs.lean#L25) | [<code>mem_window</code>](Defs.lean#L15) | [Frobenius](Frobenius.lean) |
| [SmallPrimesSpan.lean](SmallPrimesSpan.lean) | [<code>InWindow</code>](SmallPrimesSpan.lean#L8) | [<code>trace_eq_of_small</code>](SmallPrimesSpan.lean#L68) | [Defs](Defs.lean) |
| [PrimeIntervalSum.lean](PrimeIntervalSum.lean) | — | [<code>_root_.AbelianMotives.logDensity_pWeight</code>](PrimeIntervalSum.lean#L45) | [ClassicalTheorems/Main](../../../../GaussianModel/Foundations/Motives/ClassicalTheorems/Main.lean) |
| [SmallIntegerTraces.lean](SmallIntegerTraces.lean) | [<code>bad</code>](SmallIntegerTraces.lean#L55) | [<code>small</code>](SmallIntegerTraces.lean#L96) | [Order](Order.lean) |
| [Main.lean](Main.lean) | [<code>ShtukaTheory.chebotarev</code>](Main.lean#L4) | — | [PrimeIntervalSum](PrimeIntervalSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticSquare | 1 | [Galois/Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) → [Galois/Decomposition](Decomposition.lean) |
| Comparison | 1 | [Comparison/Chebotarev](../../Comparison/Chebotarev.lean) → [Galois/Main](Main.lean) |
| GaussianModel | 1 | [ClassicalTheorems/Main](../../../../GaussianModel/Foundations/Motives/ClassicalTheorems/Main.lean) → [Galois/PrimeIntervalSum](PrimeIntervalSum.lean) |
| Primes.lean | 1 | [AbelianVarieties/Primes](../../Primes.lean) → [Galois/PrimeIntervalSum](PrimeIntervalSum.lean) |
| PrimesAndReadings | 1 | [PrimesAndReadings/AlgebraicPrimes](../PrimesAndReadings/AlgebraicPrimes.lean) → [Galois/AlgebraicPrimes](AlgebraicPrimes.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 14 | [Galois/Defs](Defs.lean) → [ReferenceVariety/ClassicalStatements](../Abelian/ReferenceVariety/ClassicalStatements.lean) |
| Shtuka | 8 | [Galois/Frobenius](Frobenius.lean) → [Shtuka/GaloisLevels](../Shtuka/GaloisLevels.lean) |
| Model | 6 | [Galois/AlgebraicPrimes](AlgebraicPrimes.lean) → [Model/PrimeDivisors](../../Model/PrimeDivisors.lean) |
| Positivity | 6 | [Galois/Frobenius](Frobenius.lean) → [Cover/ColoursFromCover](../Positivity/Cover/ColoursFromCover.lean) |
| Scaling | 4 | [Galois/Decomposition](Decomposition.lean) → [Scaling/GaloisOrbit](../Scaling/GaloisOrbit.lean) |
