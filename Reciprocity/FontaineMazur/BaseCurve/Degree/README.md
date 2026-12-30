# Degree

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Degree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 710 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Heights](Heights.lean), imported by [FontaineMazur/BaseCurve/LimitConstruction](../LimitConstruction.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Heights](Heights.lean) → [BaseCurve/LimitConstruction](../LimitConstruction.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [Degree.Decay](Decay.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathsf{Decays} \thinspace E )$

The conclusion is

$$
\exists K \ge ( 0 : \mathbb{R} ) , \forall u , E \thinspace u \le K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le
    (hE : Decays E) :
    ∃ K ≥ (0 : ℝ), ∀ u, E u ≤ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowFrequencyDivisor"]
    m1["Decay"]
    m2["LoweringDivisor"]
    m3["Heights"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Degree.LowFrequencyDivisor](LowFrequencyDivisor.lean) · [Degree.Decay](Decay.lean) · [Degree.LoweringDivisor](LoweringDivisor.lean) · [Degree.Heights](Heights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowFrequencyDivisor.lean](LowFrequencyDivisor.lean) | [<code>harmonicSpan</code>](LowFrequencyDivisor.lean#L70) | [<code>eventually_le_sum_spread</code>](LowFrequencyDivisor.lean#L146) | <code>Mathlib</code> |
| [Decay.lean](Decay.lean) | [<code>Decays</code>](Decay.lean#L44) | [<code>eventually_sum_le</code>](Decay.lean#L133) | [LowFrequencyDivisor](LowFrequencyDivisor.lean) |
| [LoweringDivisor.lean](LoweringDivisor.lean) | [<code>IsThinlySpread</code>](LoweringDivisor.lean#L22) | [<code>eventually_fold_le</code>](LoweringDivisor.lean#L113) | [Decay](Decay.lean) |
| [Heights.lean](Heights.lean) | — | [<code>eventually_contact_le</code>](Heights.lean#L218) | [LoweringDivisor](LoweringDivisor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [BaseCurve/Basic](../Basic.lean) → [Degree/LoweringDivisor](LoweringDivisor.lean) |
| FermatInequality.lean | 1 | [BaseCurve/FermatInequality](../FermatInequality.lean) → [Degree/Heights](Heights.lean) |
| Primes | 1 | [Primes/Main](../../Primes/Main.lean) → [Degree/LoweringDivisor](LoweringDivisor.lean) |
| WeilPairing | 1 | [WeilPairing/NullDivisors](../../WeilPairing/NullDivisors.lean) → [Degree/LoweringDivisor](LoweringDivisor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitConstruction.lean | 1 | [Degree/Heights](Heights.lean) → [BaseCurve/LimitConstruction](../LimitConstruction.lean) |
