# Fixed Place Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FixedPlaceCount</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FixedPlaceCount/Main](Main.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piK_yP_eq_comap`

In this directory, [FixedPlaceCount.PlaceBelow](PlaceBelow.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{HPlace} \thinspace ( \mathsf{kk} \thinspace p \thinspace K ) \thinspace L^{\prime} )$

The conclusion is

$$
\mathsf{piK} \thinspace p \thinspace K \thinspace ( \mathsf{yP} \thinspace L^{\prime} \thinspace \mathsf{h1} \thinspace x ) = x . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piK_yP_eq_comap
    (x : HPlace (kk p K) L') :
    piK p K (yP L' h1 x) = x.1.comap (algebraMap K L')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusOnPlaces"]
    m1["PlaceBelow"]
    m2["Restriction"]
    m3["Transitivity"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedPlaceCount.FrobeniusOnPlaces](FrobeniusOnPlaces.lean) · [FixedPlaceCount.PlaceBelow](PlaceBelow.lean) · [FixedPlaceCount.Restriction](Restriction.lean) · [FixedPlaceCount.Transitivity](Transitivity.lean) · [FixedPlaceCount.Part07](Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibers.lean](Fibers.lean) | — | [<code>ex_pre</code>](Fibers.lean#L38) | <code>Mathlib</code> |
| [OrbitCounting.lean](OrbitCounting.lean) | — | [<code>count</code>](OrbitCounting.lean#L40) | [Fibers](Fibers.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>constantExtension_le_of_algebraMap_coe</code>](ConstantExtension.lean#L39) | [LefschetzRationality/FixedPlaceStatements](../../LFunctions/LefschetzRationality/FixedPlaceStatements.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | — | [<code>valuationSubring_comap_ne_top_of_isAlgebraic₄</code>](IntegralClosure.lean#L15) | [ConstantExtension](ConstantExtension.lean) |
| [RestrictedAutomorphism.lean](RestrictedAutomorphism.lean) | [<code>restrictAutToStableSubfield</code>](RestrictedAutomorphism.lean#L17) | [<code>mem_place_restrictedAut_aux</code>](RestrictedAutomorphism.lean#L57) | [ConstantExtension](ConstantExtension.lean) |
| [Statement.lean](Statement.lean) | [<code>PlaceRestrictsToPlace</code>](Statement.lean#L12) | — | [ConstantExtension](ConstantExtension.lean) |
| [FrobeniusOnPlaces.lean](FrobeniusOnPlaces.lean) | [<code>Phi</code>](FrobeniusOnPlaces.lean#L16) | [<code>prj_Phi</code>](FrobeniusOnPlaces.lean#L83) | [RestrictedAutomorphism](RestrictedAutomorphism.lean) |
| [GeometricActionStatement.lean](GeometricActionStatement.lean) | [<code>TowerSetupConsequences</code>](GeometricActionStatement.lean#L15) | — | [RestrictedAutomorphism](RestrictedAutomorphism.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>placeRestrictsToPlace_holds</code>](Restriction.lean#L13) | [Statement](Statement.lean) |
| [GeometricAction.lean](GeometricAction.lean) | — | [<code>towerSetupConsequences_holds</code>](GeometricAction.lean#L14) | [GeometricActionStatement](GeometricActionStatement.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>liftsTransitiveOnValuationRings_holds</code>](Transitivity.lean#L13) | [Statement](Statement.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>yP</code>](PlaceBelow.lean#L25) | [<code>exists_of_prj</code>](PlaceBelow.lean#L36) | [Transitivity](Transitivity.lean) |
| [Part07.lean](Part07.lean) | — | [<code>cnt_v</code>](Part07.lean#L26) | [PlaceBelow](PlaceBelow.lean) |
| [FiberFiniteness.lean](FiberFiniteness.lean) | — | [<code>fib_fin</code>](FiberFiniteness.lean#L18) | [Part07](Part07.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedPlacePairCount_holds</code>](Main.lean#L16) | [FiberFiniteness](FiberFiniteness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [GeometricTower/PlaceFibres](../../LFunctions/GeometricTower/PlaceFibres.lean) → [FixedPlaceCount/Part07](Part07.lean) |
| ClassFieldTheory | 1 | [TameDescent/TransportStatements](../../ClassFieldTheory/TameDescent/TransportStatements.lean) → [FixedPlaceCount/Part07](Part07.lean) |
| ReductionDescent | 1 | [ReductionDescent/ContractionProper](../ReductionDescent/ContractionProper.lean) → [FixedPlaceCount/PlaceBelow](PlaceBelow.lean) |
| SClassGroup | 1 | [SClassGroup/PlacesBoundedDegree](../SClassGroup/PlacesBoundedDegree.lean) → [FixedPlaceCount/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FixedPlaceCount/Main](Main.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
