# Non Unitary Pairs

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.NonUnitaryPairs</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 619 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[NonUnitaryPairs/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem SectionsAndComplements.Close.NonUnitaryPairs.top : SectionsAndComplements.Close.NonUnitaryPairs.Result ∧ MainClauses.ArithmeticGeometry.Rest.ZerosAndPoles.Orders := ⟨SectionsAndComplements.Close…
~~~

From [GrandRiemannHypothesis.lean](GrandRiemannHypothesis.lean#L112) at line 112

~~~lean
theorem main : Result := ⟨models, fun _ _ _ L _ _ _ => ⟨grandRiemann L, exist L, classicalToAdelicEigenforms_holds L⟩, result.2.1, result.2.2.1, result.2.2.2.1⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteProducts.lean](FiniteProducts.lean) | — | [<code>SectionsAndComplements.Close.NonUnitaryPairs.hasProd_all</code>](FiniteProducts.lean#L5) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Riemann</code>](Statement.lean#L28) | — | [Growth/Statement](../../Clauses/LFunctions/Growth/Statement.lean) |
| [SatakeTwistedContragredients.lean](SatakeTwistedContragredients.lean) | — | [<code>isAbs_iff</code>](SatakeTwistedContragredients.lean#L54) | [Statement](Statement.lean) |
| [EpsilonIndependence.lean](EpsilonIndependence.lean) | — | [<code>ind_all</code>](EpsilonIndependence.lean#L74) | [Growth/IsobaricSums](../../Clauses/LFunctions/Growth/IsobaricSums.lean) |
| [IsobaricLFunction.lean](IsobaricLFunction.lean) | — | [<code>classicalToAdelicEigenforms_holds</code>](IsobaricLFunction.lean#L130) | [EpsilonIndependence](EpsilonIndependence.lean) |
| [ProductsOverParts.lean](ProductsOverParts.lean) | — | [<code>mixed</code>](ProductsOverParts.lean#L42) | [IsobaricLFunction](IsobaricLFunction.lean) |
| [UnitaryCase.lean](UnitaryCase.lean) | — | [<code>GrandRiemann.unitary</code>](UnitaryCase.lean#L55) | [IsobaricLFunction](IsobaricLFunction.lean) |
| [GrandRiemannHypothesis.lean](GrandRiemannHypothesis.lean) | — | [<code>main</code>](GrandRiemannHypothesis.lean#L112) | [ProductsOverParts](ProductsOverParts.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.Close.NonUnitaryPairs.top</code>](Main.lean#L8) | [GrandRiemannHypothesis](GrandRiemannHypothesis.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 9 | [Poles/TateCharacter](../../Clauses/LFunctions/Poles/TateCharacter.lean) → [NonUnitaryPairs/GrandRiemannHypothesis](GrandRiemannHypothesis.lean) |
| ZerosAndPoles | 2 | [ZerosAndPoles/CompletedOrders](../ZerosAndPoles/CompletedOrders.lean) → [NonUnitaryPairs/Main](Main.lean) |
| Functoriality | 1 | [CompletedLFunctions/RootNumbers](../../../Functoriality/Statements/LFunctions/CompletedLFunctions/RootNumbers.lean) → [NonUnitaryPairs/EpsilonIndependence](EpsilonIndependence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MackeyObstruction | 2 | [NonUnitaryPairs/Main](Main.lean) → [MackeyObstruction/CuspidalityCriterion](../MackeyObstruction/CuspidalityCriterion.lean) |
| SatoTate | 2 | [NonUnitaryPairs/GrandRiemannHypothesis](GrandRiemannHypothesis.lean) → [SatoTate/GrandRiemann](../SatoTate/GrandRiemann.lean) |
| Main.lean | 1 | [NonUnitaryPairs/Main](Main.lean) → [Results/Main](../../Main.lean) |
| WeilFormLifts | 1 | [NonUnitaryPairs/GrandRiemannHypothesis](GrandRiemannHypothesis.lean) → [WeilFormLifts/Poles](../WeilFormLifts/Poles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
