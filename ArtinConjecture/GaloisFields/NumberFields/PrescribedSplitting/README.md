# Prescribed Splitting

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.PrescribedSplitting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [RealCyclotomicField](RealCyclotomicField.lean), imported by [EveryField/Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean). Follow that import in reverse to see the surrounding argument.

[PrescribedSplitting/RealCyclotomicField](RealCyclotomicField.lean) → [Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `star_root`

In this directory, [PrescribedSplitting.RealCyclotomicField](RealCyclotomicField.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta : \mathbb{C} \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : 0 \lt m )$

- $( h : \eta^{m} = 1 )$

The conclusion is

$$
\mathsf{star} \thinspace ( \eta + \eta^{( m - 1 )} ) = \eta + \eta^{( m - 1 )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem star_root
    {η : ℂ}
    {m : ℕ}
    (hm : 0 < m)
    (h : η ^ m = 1) :
    star (η + η ^ (m - 1)) = η + η ^ (m - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealCyclotomicField"]
    m1["RootsOfUnityTraces"]
    m2["VaryingPrime"]
    m3["SplitPrimes"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[PrescribedSplitting.RealCyclotomicField](RealCyclotomicField.lean) · [PrescribedSplitting.RootsOfUnityTraces](RootsOfUnityTraces.lean) · [Assembly.VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) · [SolvableLayers.SplitPrimes](../SolvableLayers/SplitPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealCyclotomicField.lean](RealCyclotomicField.lean) | — | [<code>tr</code>](RealCyclotomicField.lean#L53) | <code>Mathlib</code> |
| [ExponentNonzero.lean](ExponentNonzero.lean) | — | [<code>exponent_ne_zero</code>](ExponentNonzero.lean#L36) | <code>Mathlib</code> |
| [SchurPrimeDivisors.lean](SchurPrimeDivisors.lean) | — | [<code>schur</code>](SchurPrimeDivisors.lean#L7) | <code>Mathlib</code> |
| [RootsOfUnityTraces.lean](RootsOfUnityTraces.lean) | — | [<code>prime_part</code>](RootsOfUnityTraces.lean#L29) | [RealCyclotomicField](RealCyclotomicField.lean) |
| [GaloisSplitCriterion.lean](GaloisSplitCriterion.lean) | — | [<code>galois_split</code>](GaloisSplitCriterion.lean#L7) | [ExponentNonzero](ExponentNonzero.lean) |
| [PrescribedInertiaDegree.lean](PrescribedInertiaDegree.lean) | — | [<code>cyc_core</code>](PrescribedInertiaDegree.lean#L7) | [RootsOfUnityTraces](RootsOfUnityTraces.lean) |
| [InfinitelyManySplitPrimes.lean](InfinitelyManySplitPrimes.lean) | — | [<code>split_inf</code>](InfinitelyManySplitPrimes.lean#L8) | [GaloisSplitCriterion](GaloisSplitCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EL.prescribed_splitting_fields_holds</code>](Main.lean#L7) | [InfinitelyManySplitPrimes](InfinitelyManySplitPrimes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) → [PrescribedSplitting/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [PrescribedSplitting/RealCyclotomicField](RealCyclotomicField.lean) → [WeakInduction/RationalPrimeValuation](../../AutomorphicForms/WeakInduction/RationalPrimeValuation.lean) |
| AllFields | 1 | [PrescribedSplitting/RealCyclotomicField](RealCyclotomicField.lean) → [Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) |
| Assembly | 1 | [PrescribedSplitting/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ClassFieldTheory | 1 | [PrescribedSplitting/Main](Main.lean) → [AuxiliaryCharacters/Main](../../ClassFieldTheory/AuxiliaryCharacters/Main.lean) |
| SolubleLayers | 1 | [PrescribedSplitting/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
