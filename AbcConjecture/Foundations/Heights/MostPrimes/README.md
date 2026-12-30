# Most Primes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.MostPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Counting](Counting.lean), imported by [Effective/Representatives/Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[MostPrimes/Counting](Counting.lean) → [Representatives/Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `half_le_log`

In this directory, [MostPrimes.Counting](Counting.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbb{N} \rbrace$

- $( \mathsf{hP} : P . \mathsf{Prime} )$

The conclusion is

$$
( 1 / 2 : \mathbb{R} ) \le \mathsf{Real} . \mathsf{log} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_le_log
    {P : ℕ}
    (hP : P.Prime) :
    (1 / 2 : ℝ) ≤ Real.log P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Counting"]
    m1["Transfer"]
    m2["LevelDefs"]
    m3["MostPrimes"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[MostPrimes.Counting](Counting.lean) · [Representatives.Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean) · [ScaleStructure.LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean) · [Variables.MostPrimes](../Variables/MostPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>exists_prime_blocks</code>](Counting.lean#L70) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [MostPrimes/Counting](Counting.lean) → [Representatives/Transfer](../../../NumberFields/Effective/Representatives/Transfer.lean) |
| Variables | 1 | [MostPrimes/Counting](Counting.lean) → [Variables/MostPrimes](../Variables/MostPrimes.lean) |
