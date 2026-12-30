# Frobenius Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [Chebotarev](Chebotarev.lean), imported by [FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPlaces/Chebotarev](Chebotarev.lean) → [FrobeniusUniqueness/FrobeniusDensity](../../FundamentalGroups/FrobeniusUniqueness/FrobeniusDensity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chebotarev.lean](Chebotarev.lean#L18) at line 18

~~~lean
theorem exists_place_frobenius_agreeing_of_chebotarev (p : ℕ) (hp : p.Prime) {ka : Type} [Field ka] [Finite ka] [CharP ka p] [Algebra ka K]
~~~

From [UniquenessAtGoodPlaces.lean](UniquenessAtGoodPlaces.lean#L72) at line 72

~~~lean
theorem uniq (x : (T ≃ₐ[K] T) → T) (hx : ∀ τ, τ ≠ 1 → τ (x τ) ≠ x τ) (u : ValuationSubring (Cl K))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
