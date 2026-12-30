# Non Unitary Pairs

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.NonUnitaryPairs</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 619 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[NonUnitaryPairs/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `isobaric_iff`

In this directory, [NonUnitaryPairs.IsobaricLFunction](IsobaricLFunction.lean#L113) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Isobaric} \thinspace \mathsf{rec} \thinspace \psi \thinspace u \leftrightarrow \mathsf{exponents} \thinspace A \subseteq u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isobaric_iff :
    Isobaric rec ψ u ↔ exponents A ⊆ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EpsilonIndependence"]
    m1["IsobaricLFunction"]
    m2["Statement"]
    m3["Main"]
    m4["UnitaryCase"]
    m5["ProductsOverParts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NonUnitaryPairs.EpsilonIndependence](EpsilonIndependence.lean) · [NonUnitaryPairs.IsobaricLFunction](IsobaricLFunction.lean) · [NonUnitaryPairs.Statement](Statement.lean) · [ReciprocityModels.Main](../../Clauses/NumberFields/ReciprocityModels/Main.lean) · [NonUnitaryPairs.UnitaryCase](UnitaryCase.lean) · [NonUnitaryPairs.ProductsOverParts](ProductsOverParts.lean)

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
