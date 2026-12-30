# Period Lemmas

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PeriodLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [FactorizableFunctions](FactorizableFunctions.lean), imported by [Proofs/PeriodLemmas/InverseTranspose](../Proofs/PeriodLemmas/InverseTranspose.lean). Follow that import in reverse to see the surrounding argument.

[PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [PeriodLemmas/InverseTranspose](../Proofs/PeriodLemmas/InverseTranspose.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FactorizableFunctions.lean](FactorizableFunctions.lean#L13) at line 13

~~~lean
def Fa (v : Pl k) (ω : GL (Fin n) (kv v) → ℂ) (P : G k n → ℂ) : Prop := ∀ h y, gv v h = 1 → P (h * finitePlaceEmbedding v y) = P h * ω y
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorizableFunctions.lean](FactorizableFunctions.lean) | [<code>Fa</code>](FactorizableFunctions.lean#L13) | — | [LocalSphericalIntegrals/Statement](../LocalSphericalIntegrals/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../LocalSphericalIntegrals/Statement.lean) → [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [PeriodLemmas/CountablePlaces](../Proofs/PeriodLemmas/CountablePlaces.lean) |
| HighlyRamifiedCharacters | 1 | [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |
| SatakeUniqueness | 1 | [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
