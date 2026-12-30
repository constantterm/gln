# Twisted Flags

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.TwistedFlags</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 401 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/GenericPrime/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedFlags/Main](Main.lean) → [GenericPrime/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d2_bar`

In this directory, [TwistedFlags.FamilyPairings](FamilyPairings.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{d2} \thinspace ( \mathsf{bar} \thinspace b \thinspace y ) \thinspace y \le \mathsf{toleranceBound} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d2_bar :
    d2 (bar b y) y ≤ toleranceBound b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarksAndTests"]
    m1["FamilyPairings"]
    m2["Defs"]
    m3["IndependentGenericPrimes"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedFlags.MarksAndTests](MarksAndTests.lean) · [TwistedFlags.FamilyPairings](FamilyPairings.lean) · [CellTests.Defs](../CellTests/Defs.lean) · [Fibre.IndependentGenericPrimes](../Fibre/IndependentGenericPrimes.lean) · [TwistedFlags.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarksAndTests.lean](MarksAndTests.lean) | [<code>Carries</code>](MarksAndTests.lean#L9) | [<code>TestFunctionsTwist.twists</code>](MarksAndTests.lean#L97) | [Strips/Main](../Strips/Main.lean) |
| [FamilyPairings.lean](FamilyPairings.lean) | [<code>Mild</code>](FamilyPairings.lean#L10) | [<code>isTest_of_families</code>](FamilyPairings.lean#L104) | [MarksAndTests](MarksAndTests.lean) |
| [Main.lean](Main.lean) | — | [<code>twisted</code>](Main.lean#L31) | [FamilyPairings](FamilyPairings.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellTests | 2 | [CellTests/Main](../CellTests/Main.lean) → [TwistedFlags/Main](Main.lean) |
| IsolatedValues | 2 | [IsolatedValues/IsolatedAverage](../../IsolatedValues/IsolatedAverage.lean) → [TwistedFlags/Main](Main.lean) |
| Defs.lean | 1 | [GenericPrime/Defs](../Defs.lean) → [TwistedFlags/Main](Main.lean) |
| Fibre | 1 | [Fibre/IndependentGenericPrimes](../Fibre/IndependentGenericPrimes.lean) → [TwistedFlags/FamilyPairings](FamilyPairings.lean) |
| GenericPrime | 1 | [GenericPrime/WindowWeight](../GenericPrime/WindowWeight.lean) → [TwistedFlags/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TwistedFlags/Main](Main.lean) → [GenericPrime/Main](../Main.lean) |
