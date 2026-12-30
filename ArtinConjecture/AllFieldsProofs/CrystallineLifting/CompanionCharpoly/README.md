# Companion Charpoly

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CompanionCharpoly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 121 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CompanionMatrix](CompanionMatrix.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[CompanionCharpoly/CompanionMatrix](CompanionMatrix.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompanionMatrix.lean](CompanionMatrix.lean#L10) at line 10

~~~lean
theorem comp_charpoly {n : ℕ} (a d : Fin (n + 1) → K) (hd : ∀ i, d i ≠ 0) :
~~~

From [CyclotomicTwist.lean](CyclotomicTwist.lean#L23) at line 23

~~~lean
theorem frobeniusMatrix_cyclotomicTwist {H : Subgroup (Γ p)} (hH : IsOpen (H : Set (Γ p))) {V : LRep p n} (k : ℤ) {f : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | — | [<code>comp_charpoly</code>](CompanionMatrix.lean#L10) | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | — | [<code>frobeniusMatrix_cyclotomicTwist</code>](CyclotomicTwist.lean#L23) | [WeightChange/DiscDensity](../../../../Reciprocity/RegularWeight/Families/WeightChange/DiscDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [CompanionCharpoly/CompanionMatrix](CompanionMatrix.lean) |
| Reciprocity | 4 | [WeightChange/DiscDensity](../../../../Reciprocity/RegularWeight/Families/WeightChange/DiscDensity.lean) → [CompanionCharpoly/CyclotomicTwist](CyclotomicTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [CompanionCharpoly/CompanionMatrix](CompanionMatrix.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
