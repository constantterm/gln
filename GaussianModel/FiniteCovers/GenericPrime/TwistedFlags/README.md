# Twisted Flags

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.TwistedFlags</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 401 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/GenericPrime/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedFlags/Main](Main.lean) → [GenericPrime/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem twisted (marks : MarksTwist T X.G X.toCoef) (tests : TestFunctionsTwist T X.G X.toCoef) (M) {S : Setting Z} (eΛ : S.Λ = P.toLocal) (ef : S.f = X.f)
~~~

From [FamilyPairings.lean](FamilyPairings.lean#L104) at line 104

~~~lean
theorem isTest_of_families {x y h : ℝ} {S' U A B Γ u τ i} {p : Nat.Primes} {E : Finset Nat.Primes} (n : Negligible c.b y ε η) (hx : 0 ≤ x) (hh : 0 ≤ h)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
