# Frobenius Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [Chebotarev](Chebotarev.lean), imported by [FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPlaces/Chebotarev](Chebotarev.lean) → [FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_eq_iff`

In this directory, [FrobeniusPlaces.FiniteFieldEndomorphisms](FiniteFieldEndomorphisms.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GK} \thinspace K )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{Cl} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{act} \thinspace g \thinspace u = u \leftrightarrow \forall a , g \thinspace a \in u \leftrightarrow a \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_eq_iff
    (g : GK K)
    (u : ValuationSubring (Cl K)) :
    act g u = u ↔ ∀ a, g a ∈ u ↔ a ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Datum"]
    m1["FiniteFieldEndomorphisms"]
    m2["FrobeniusIterates"]
    m3["DecompositionResidue"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisHomomorphism.Datum](../../FieldTheory/GaloisHomomorphism/Datum.lean) · [FrobeniusPlaces.FiniteFieldEndomorphisms](FiniteFieldEndomorphisms.lean) · [FrobeniusPlaces.FrobeniusIterates](FrobeniusIterates.lean) · [FrobeniusPlaces.DecompositionResidue](DecompositionResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldEndomorphisms.lean](FiniteFieldEndomorphisms.lean) | — | [<code>kSet_g</code>](FiniteFieldEndomorphisms.lean#L76) | [GaloisHomomorphism/Datum](../../FieldTheory/GaloisHomomorphism/Datum.lean) |
| [FrobeniusIterates.lean](FrobeniusIterates.lean) | — | [<code>pow_iter</code>](FrobeniusIterates.lean#L37) | [FiniteFieldEndomorphisms](FiniteFieldEndomorphisms.lean) |
| [DecompositionResidue.lean](DecompositionResidue.lean) | [<code>rr</code>](DecompositionResidue.lean#L13) | [<code>decomp_res</code>](DecompositionResidue.lean#L60) | [FrobeniusIterates](FrobeniusIterates.lean) |
| [UniquenessAtGoodPlaces.lean](UniquenessAtGoodPlaces.lean) | [<code>nonintegralCoeffPlaces</code>](UniquenessAtGoodPlaces.lean#L28) | [<code>uniq</code>](UniquenessAtGoodPlaces.lean#L72) | [FrobeniusIterates](FrobeniusIterates.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>exists_place_frobenius_agreeing_of_chebotarev</code>](Chebotarev.lean#L18) | [UniquenessAtGoodPlaces](UniquenessAtGoodPlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [FunctionFieldBasics/FiniteZerosPoles](../../FieldTheory/FunctionFieldBasics/FiniteZerosPoles.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](UniquenessAtGoodPlaces.lean) |
| FrobeniusExistence | 2 | [FrobeniusExistence/Main](../FrobeniusExistence/Main.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](UniquenessAtGoodPlaces.lean) |
| Curves | 1 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](UniquenessAtGoodPlaces.lean) |
| InertiaCriterion | 1 | [InertiaCriterion/NonInertialElement](../InertiaCriterion/NonInertialElement.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](UniquenessAtGoodPlaces.lean) |
| PlacesAbove | 1 | [PlacesAbove/Finiteness](../PlacesAbove/Finiteness.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](UniquenessAtGoodPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FrobeniusPlaces/Chebotarev](Chebotarev.lean) → [FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean) |
