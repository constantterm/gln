# Kummer Units

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerUnits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 631 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisCohomology/KummerApproximation/HilbertNinety](../KummerApproximation/HilbertNinety.lean). Follow that import in reverse to see the surrounding argument.

[KummerUnits/Main](Main.lean) → [KummerApproximation/HilbertNinety](../KummerApproximation/HilbertNinety.lean) → … 32 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem kummerUnits_statement_holds : CrossedMapsToPoints.AuxiliaryStatementTwentyFive :=
~~~

From [RadicandOrders.lean](RadicandOrders.lean#L16) at line 16

~~~lean
theorem kummer_radicand_order_dvd_holds : KummerRadicandOrderDivisible := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OrdDvd</code>](Statement.lean#L12) | — | [PointsFromCrossedMaps/Statement](../../FundamentalGroups/PointsFromCrossedMaps/Statement.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbertNinetyRootsOfUnity_holds</code>](Hilbert90.lean#L122) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>kummerUnits_of_hilbertNinety_of_orders</code>](Reduction.lean#L12) | [Statement](Statement.lean) |
| [DivisorClassFiniteness.lean](DivisorClassFiniteness.lean) | — | [<code>classStatement₂_holds</code>](DivisorClassFiniteness.lean#L33) | [Statement](Statement.lean) |
| [UnitsFinitelyGenerated.lean](UnitsFinitelyGenerated.lean) | — | [<code>sUnitsFinitelyGenerated₂_holds</code>](UnitsFinitelyGenerated.lean#L36) | [DivisorClassFiniteness](DivisorClassFiniteness.lean) |
| [RadicandOrders.lean](RadicandOrders.lean) | — | [<code>kummer_radicand_order_dvd_holds</code>](RadicandOrders.lean#L16) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerUnits_statement_holds</code>](Main.lean#L14) | [RadicandOrders](RadicandOrders.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [AbsoluteProL/DivisorOfFunction](../../FundamentalGroups/AbsoluteProL/DivisorOfFunction.lean) → [KummerUnits/RadicandOrders](RadicandOrders.lean) |
| ClassFieldTheory | 2 | [ReciprocityGlobal/ConstantExtensionUniformizer](../../ClassFieldTheory/ReciprocityGlobal/ConstantExtensionUniformizer.lean) → [KummerUnits/RadicandOrders](RadicandOrders.lean) |
| Curves | 2 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [KummerUnits/DivisorClassFiniteness](DivisorClassFiniteness.lean) |
| Valuations | 1 | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) → [KummerUnits/DivisorClassFiniteness](DivisorClassFiniteness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerApproximation | 1 | [KummerUnits/Main](Main.lean) → [KummerApproximation/HilbertNinety](../KummerApproximation/HilbertNinety.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
