# Frobenius Fixed Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusFixedPlaces</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 861 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Layer](Layer.lean), imported by [Valuations/ResidueFieldLifts/FrobeniusFixedElements](../../Valuations/ResidueFieldLifts/FrobeniusFixedElements.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedPlaces/Layer](Layer.lean) → [ResidueFieldLifts/FrobeniusFixedElements](../../Valuations/ResidueFieldLifts/FrobeniusFixedElements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [FrobeniusFixedPlaces.FinitePlacesOverS](FinitePlacesOverS.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{HPlace} \thinspace k \thinspace L )$

The conclusion is

$$
\exists W : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S , W . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace L \thinspace ( \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S ) ) = x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (x : HPlace k L) :
    ∃ W : towerPlace k L A l S, W.1.comap (algebraMap L (twT k L A l S)) = x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StablePlacesOverS"]
    m1["FinitePlacesOverS"]
    m2["CountOffS"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusFixedPlaces.StablePlacesOverS](StablePlacesOverS.lean) · [FrobeniusFixedPlaces.FinitePlacesOverS](FinitePlacesOverS.lean) · [FrobeniusFixedPlaces.CountOffS](CountOffS.lean) · [FrobeniusFixedPlaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedConjugacy.lean](TwistedConjugacy.lean) | [<code>qa</code>](TwistedConjugacy.lean#L44) | [<code>card_sol_tw</code>](TwistedConjugacy.lean#L88) | [FiniteLevels/Defs](../../TraceFormula/FiniteLevels/Defs.lean) |
| [Layer.lean](Layer.lean) | — | [<code>ptStab_of_stable</code>](Layer.lean#L44) | [CuspidalInertia/FrobeniusFiniteOrbit](../../FundamentalGroups/CuspidalInertia/FrobeniusFiniteOrbit.lean) |
| [RestrictedFrobenius.lean](RestrictedFrobenius.lean) | [<code>psi</code>](RestrictedFrobenius.lean#L17) | [<code>finite_orbit_sU</code>](RestrictedFrobenius.lean#L86) | [Layer](Layer.lean) |
| [PlacesAsCosets.lean](PlacesAsCosets.lean) | — | [<code>res_act_iff</code>](PlacesAsCosets.lean#L50) | [RestrictedFrobenius](RestrictedFrobenius.lean) |
| [ConjugateAction.lean](ConjugateAction.lean) | — | [<code>res_comap</code>](ConjugateAction.lean#L67) | [PlacesAsCosets](PlacesAsCosets.lean) |
| [StablePlacesOverS.lean](StablePlacesOverS.lean) | — | [<code>keeps_layerPlaces</code>](StablePlacesOverS.lean#L51) | [ConjugateAction](ConjugateAction.lean) |
| [TwistedCentralizer.lean](TwistedCentralizer.lean) | — | [<code>fix_iff</code>](TwistedCentralizer.lean#L29) | [ConjugateAction](ConjugateAction.lean) |
| [FinitePlacesOverS.lean](FinitePlacesOverS.lean) | — | [<code>layerPlaces_finite</code>](FinitePlacesOverS.lean#L33) | [StablePlacesOverS](StablePlacesOverS.lean) |
| [CountOverPlace.lean](CountOverPlace.lean) | — | [<code>card_over</code>](CountOverPlace.lean#L18) | [TwistedCentralizer](TwistedCentralizer.lean) |
| [CountOffS.lean](CountOffS.lean) | [<code>down</code>](CountOffS.lean#L25) | [<code>card_off</code>](CountOffS.lean#L47) | [CountOverPlace](CountOverPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>layerTraceOrbitCount_holds</code>](Main.lean#L59) | [CountOffS](CountOffS.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [CuspidalInertia/FrobeniusFiniteOrbit](../../FundamentalGroups/CuspidalInertia/FrobeniusFiniteOrbit.lean) → [FrobeniusFixedPlaces/Layer](Layer.lean) |
| KummerTrace | 3 | [KummerTrace/FrobeniusTraceCount](../KummerTrace/FrobeniusTraceCount.lean) → [FrobeniusFixedPlaces/Main](Main.lean) |
| TraceFormula | 3 | [FiniteLevels/Statements](../../TraceFormula/FiniteLevels/Statements.lean) → [FrobeniusFixedPlaces/Layer](Layer.lean) |
| FieldTheory | 2 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [FrobeniusFixedPlaces/Main](Main.lean) |
| UnramifiedExtensions | 1 | [UnramifiedExtensions/Main](../UnramifiedExtensions/Main.lean) → [FrobeniusFixedPlaces/PlacesAsCosets](PlacesAsCosets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTrace | 2 | [FrobeniusFixedPlaces/Layer](Layer.lean) → [KummerTrace/FrobeniusTraceCount](../KummerTrace/FrobeniusTraceCount.lean) |
| FieldTheory | 1 | [FrobeniusFixedPlaces/Layer](Layer.lean) → [FiniteFields/ClosureAutomorphism](../../FieldTheory/FiniteFields/ClosureAutomorphism.lean) |
| TraceFormula | 1 | [FrobeniusFixedPlaces/Main](Main.lean) → [CurveTraceFormula/Main](../../TraceFormula/CurveTraceFormula/Main.lean) |
| Valuations | 1 | [FrobeniusFixedPlaces/Layer](Layer.lean) → [ResidueFieldLifts/FrobeniusFixedElements](../../Valuations/ResidueFieldLifts/FrobeniusFixedElements.lean) |
