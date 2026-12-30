# Cover Of Line

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CoverOfLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 903 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 2 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [FundamentalGroups/TripodGroup/FrobeniusOnCusps](../TripodGroup/FrobeniusOnCusps.lean). Follow that import in reverse to see the surrounding argument.

[CoverOfLine/Conjugation](Conjugation.lean) → [TripodGroup/FrobeniusOnCusps](../TripodGroup/FrobeniusOnCusps.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L43) at line 43

~~~lean
theorem conjEx (ψ : MarkedLineTower l b ≃+* MarkedLineTower l b)
~~~

From [Values.lean](Values.lean#L78) at line 78

~~~lean
theorem comap_place_isPlace_of_value (W : ValuationSubring (MarkedLineTower l b)) (hW : ∀ c : k, cM l b c ∈ W) (x : Option k1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixingSubgroupTopology.lean](FixingSubgroupTopology.lean) | [<code>fixingSubgroupContinuousEquiv</code>](FixingSubgroupTopology.lean#L36) | [<code>fixingSubgroupContinuousEquiv_apply</code>](FixingSubgroupTopology.lean#L48) | <code>Mathlib</code> |
| [RationalFunctionField.lean](RationalFunctionField.lean) | [<code>isTranscendentalVia</code>](RationalFunctionField.lean#L13) | [<code>ratFuncEquivGeneratedSubfield_apply</code>](RationalFunctionField.lean#L97) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>hasValueAtValuationRing</code>](Statement.lean#L14) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [FrobeniusDatum.lean](FrobeniusDatum.lean) | [<code>frobeniusDatumTransport</code>](FrobeniusDatum.lean#L12) | — | [Statement](Statement.lean) |
| [GaloisFixedField.lean](GaloisFixedField.lean) | [<code>lineCoverField</code>](GaloisFixedField.lean#L17) | [<code>lineCoverFixingSubgroup_open</code>](GaloisFixedField.lean#L69) | [Statement](Statement.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>conjEx</code>](Conjugation.lean#L43) | [FrobeniusDatum](FrobeniusDatum.lean) |
| [AlgebraicClosures.lean](AlgebraicClosures.lean) | [<code>ratFuncEquivFixedField</code>](AlgebraicClosures.lean#L25) | [<code>closureIso_hA</code>](AlgebraicClosures.lean#L85) | [GaloisFixedField](GaloisFixedField.lean) |
| [Values.lean](Values.lean) | [<code>hasValueAtVia</code>](Values.lean#L14) | [<code>comap_place_isPlace_of_value</code>](Values.lean#L78) | [AlgebraicClosures](AlgebraicClosures.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | — | [<code>lineCover_hS'</code>](PlaceCorrespondence.lean#L56) | [Values](Values.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | — | [<code>exists_towerEquiv_coe_eq</code>](TowerIsomorphism.lean#L16) | [PlaceCorrespondence](PlaceCorrespondence.lean) |
| [GaloisIsomorphism.lean](GaloisIsomorphism.lean) | [<code>fixedFieldFixingEquiv</code>](GaloisIsomorphism.lean#L28) | [<code>coverConjEquiv_stab</code>](GaloisIsomorphism.lean#L47) | [TowerIsomorphism](TowerIsomorphism.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | — | [<code>twOverSet_iff_of_eq_comap</code>](PlacesOverPoints.lean#L62) | [GaloisIsomorphism](GaloisIsomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>cover_iso_holds</code>](Main.lean#L12) | [PlacesOverPoints](PlacesOverPoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ProjectiveLinePlaces/PlaceOfPointInjective](../../Curves/ProjectiveLinePlaces/PlaceOfPointInjective.lean) → [CoverOfLine/Values](Values.lean) |
| Statements | 2 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [CoverOfLine/Statement](Statement.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [CoverOfLine/GaloisFixedField](GaloisFixedField.lean) |
| CompositeValuation | 1 | [CompositeValuation/RootsOfUnityResidues](../CompositeValuation/RootsOfUnityResidues.lean) → [CoverOfLine/PlaceCorrespondence](PlaceCorrespondence.lean) |
| Families | 1 | [TowerTransport/TowerIsomorphism](../../Families/TowerTransport/TowerIsomorphism.lean) → [CoverOfLine/TowerIsomorphism](TowerIsomorphism.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionBaseChange | 3 | [CoverOfLine/Conjugation](Conjugation.lean) → [SectionBaseChange/FrobeniusPowers](../SectionBaseChange/FrobeniusPowers.lean) |
| CanonicalInertiaGenerators | 1 | [CoverOfLine/Conjugation](Conjugation.lean) → [CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean) |
| TripodGroup | 1 | [CoverOfLine/Conjugation](Conjugation.lean) → [TripodGroup/FrobeniusOnCusps](../TripodGroup/FrobeniusOnCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
