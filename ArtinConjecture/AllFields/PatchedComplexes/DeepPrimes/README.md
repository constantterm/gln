# Deep Primes

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.DeepPrimes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 324 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[DeepPrimes/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_max`

In this directory, [DeepPrimes.Unit](Unit.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
a . X \thinspace ( n + 2 ) \le \mathsf{maximalIdeal} \thinspace a . R \land \uparrow p \in \mathsf{maximalIdeal} \thinspace a . R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_max :
    a.X (n + 2) ≤ maximalIdeal a.R ∧ ↑p ∈ maximalIdeal a.R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisionAndAveraging"]
    m1["Unit"]
    m2["UnitsKummerClasses"]
    m3["Regularity"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DeepPrimes.DivisionAndAveraging](DivisionAndAveraging.lean) · [DeepPrimes.Unit](Unit.lean) · [Towers.UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) · [Continuation.Regularity](../../EisensteinDivisor/Continuation/Regularity.lean) · [DeepPrimes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisionAndAveraging.lean](DivisionAndAveraging.lean) | [<code>Same</code>](DivisionAndAveraging.lean#L6) | [<code>Same.div</code>](DivisionAndAveraging.lean#L55) | [Continuation/ColonIdeals](../Continuation/ColonIdeals.lean) |
| [Unit.lean](Unit.lean) | — | [<code>first</code>](Unit.lean#L80) | [DivisionAndAveraging](DivisionAndAveraging.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L71) | [Unit](Unit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothCrossing | 3 | [SmoothCrossing/ReflectedModules](../SmoothCrossing/ReflectedModules.lean) → [DeepPrimes/Main](Main.lean) |
| EisensteinDivisor | 2 | [Continuation/Regularity](../../EisensteinDivisor/Continuation/Regularity.lean) → [DeepPrimes/Unit](Unit.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [DeepPrimes/Unit](Unit.lean) |
| Continuation | 1 | [Continuation/ColonIdeals](../Continuation/ColonIdeals.lean) → [DeepPrimes/DivisionAndAveraging](DivisionAndAveraging.lean) |
| Points | 1 | [Points/Admissible](../Points/Admissible.lean) → [DeepPrimes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [DeepPrimes/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |
