# Euler Product Poles

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.EulerProductPoles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 87 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 18 def, 2 structure.

## Reading path

One exit from this directory is [ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean), imported by [Proofs/EulerProductPoles/Levels](../Proofs/EulerProductPoles/Levels.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [EulerProductPoles/Levels](../Proofs/EulerProductPoles/Levels.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ClosedFamilyPoleOrders.lean](ClosedFamilyPoleOrders.lean#L10) at line 10

~~~lean
def CuspSystemInClosedFamily : Prop := ∀ (Θ : CuspFormTheory) (F : Type) [Field F] [NumberField F] (S : Finset (Pl F)) (x : Sys F), Θ.CuspClosureRules F → ProdOff Θ S → Θ.Cusp S x →
~~~

From [DirichletSeriesPoles.lean](DirichletSeriesPoles.lean#L15) at line 15

~~~lean
structure EulerProductRules (k : Type) [Field k] [NumberField k] : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletSeriesPoles.lean](DirichletSeriesPoles.lean) | [<code>EulerProductRules</code>](DirichletSeriesPoles.lean#L15) | — | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) |
| [ClosedFamilyPoleOrders.lean](ClosedFamilyPoleOrders.lean) | [<code>CuspSystemInClosedFamily</code>](ClosedFamilyPoleOrders.lean#L10) | — | [DirichletSeriesPoles](DirichletSeriesPoles.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) → [EulerProductPoles/DirichletSeriesPoles](DirichletSeriesPoles.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 22 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [EulerProductPoles/Levels](../Proofs/EulerProductPoles/Levels.lean) |
| IsobaricUniqueness | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [IsobaricUniqueness/IsobaricSums](../IsobaricUniqueness/IsobaricSums.lean) |
| LogarithmicDerivatives | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [LogarithmicDerivatives/Defs](../LogarithmicDerivatives/Defs.lean) |
| PrimeOrderCharacters | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [PrimeOrderCharacters/CyclotomicExtensions](../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| PrimePowerMeans | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [PrimePowerMeans/Means](../PrimePowerMeans/Means.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
