# Isobaric Uniqueness

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.IsobaricUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 46 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [IdeleOrders](IdeleOrders.lean), imported by [Proofs/IsobaricUniqueness/MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [IsobaricUniqueness/MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IdeleOrders.lean](IdeleOrders.lean#L10) at line 10

~~~lean
def St_ord : Prop := ∀ (k : Type) [Field k] [NumberField k], ∃ ord : Pl k → (Ad k)ˣ → ℤ,
~~~

From [IsobaricSums.lean](IsobaricSums.lean#L13) at line 13

~~~lean
def IsSum (Θ : CuspFormTheory) (S : Finset (Pl k)) (m : Multiset (ℝ × Sys k)) : Prop := ∀ x ∈ m, Θ.Cusp S x.2 ∧ ∀ v ∈ S, x.2 v = 0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>IsSum</code>](IsobaricSums.lean#L13) | — | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [IdeleOrders.lean](IdeleOrders.lean) | [<code>St_ord</code>](IdeleOrders.lean#L10) | — | [IsobaricSums](IsobaricSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [IsobaricUniqueness/IsobaricSums](IsobaricSums.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) → [IsobaricUniqueness/IsobaricSums](IsobaricSums.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [IsobaricUniqueness/MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean) |
| ConverseTheoremPreliminaries | 1 | [IsobaricUniqueness/IsobaricSums](IsobaricSums.lean) → [ConverseTheoremPreliminaries/WhittakerSumBounds](../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| InducedSystems | 1 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [InducedSystems/Defs](../InducedSystems/Defs.lean) |
| SatakeSystems | 1 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [SatakeSystems/AnalyticProperties](../SatakeSystems/AnalyticProperties.lean) |
| SeparatingHeckeCharacters | 1 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [SeparatingHeckeCharacters/ConjugatePlaces](../SeparatingHeckeCharacters/ConjugatePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
