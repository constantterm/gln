# Chebotarev

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Motives.AbelianVarieties.Comparison.Chebotarev</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 443 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [IntervalBounds](IntervalBounds.lean), imported by [AbelianVarieties/Comparison/Chebotarev](../Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/IntervalBounds](IntervalBounds.lean) → [Comparison/Chebotarev](../Chebotarev.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_primes`

In this directory, [Chebotarev.StepanovComplement](StepanovComplement.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Finset} \thinspace \mathbb{N} \rbrace$

- $\lbrace p : \mathsf{Nat} . \mathsf{Primes} \rbrace$

The conclusion is

$$
p \in \mathsf{primes} \thinspace S \leftrightarrow p . \mathsf{val} \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_primes
    {S : Finset ℕ}
    {p : Nat.Primes} :
    p ∈ primes S ↔ p.val ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chebotarev.Defs"]
    m1["StepanovComplement"]
    m2["Galois.Defs"]
    m3["PrimeIntervalSum"]
    m4["Chebotarev"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chebotarev.Defs](Defs.lean) · [Chebotarev.StepanovComplement](StepanovComplement.lean) · [Galois.Defs](../../Shtukas/Galois/Defs.lean) · [Galois.PrimeIntervalSum](../../Shtukas/Galois/PrimeIntervalSum.lean) · [Comparison.Chebotarev](../Chebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Upper</code>](Defs.lean#L6) | — | [Statement/GaloisSystems](../../../../GaussianModel/Foundations/Statement/GaloisSystems.lean) |
| [WeilInequality.lean](WeilInequality.lean) | [<code>share</code>](WeilInequality.lean#L33) | [<code>upper</code>](WeilInequality.lean#L82) | [Defs](Defs.lean) |
| [StepanovComplement.lean](StepanovComplement.lean) | [<code>primes</code>](StepanovComplement.lean#L55) | [<code>chebotarev_of</code>](StepanovComplement.lean#L72) | [Defs](Defs.lean) |
| [NumberFieldBound.lean](NumberFieldBound.lean) | — | [<code>windowBounds_of</code>](NumberFieldBound.lean#L43) | [WeilInequality](WeilInequality.lean) |
| [IntervalBounds.lean](IntervalBounds.lean) | — | [<code>windowBounds</code>](IntervalBounds.lean#L6) | [NumberFieldBound](NumberFieldBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Foundations/MotivesFromCodes](../../../../GaussianModel/Foundations/MotivesFromCodes.lean) → [Chebotarev/IntervalBounds](IntervalBounds.lean) |
| Shtukas | 2 | [Galois/Defs](../../Shtukas/Galois/Defs.lean) → [Chebotarev/StepanovComplement](StepanovComplement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev.lean | 2 | [Chebotarev/IntervalBounds](IntervalBounds.lean) → [Comparison/Chebotarev](../Chebotarev.lean) |
