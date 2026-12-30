# Stabiliser Matching

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.StabiliserMatching</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,069 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Ranks](Ranks.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserMatching/Ranks](Ranks.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ranks.lean](Ranks.lean#L75) at line 75

~~~lean
theorem k2_of (hK1 : FirstAuxiliaryGroupStatement (p := p) (l := l) (m := m) (b := b) (n := n) (s := s) (Q := Q))
~~~

From [Stabilisers.lean](Stabilisers.lean#L14) at line 14

~~~lean
theorem k1_of (hU : @CurveSequenceStatements.TowerExhaustedByLevels p l m b n s Q _) (hOp : FrattiniOpenness.FrattiniSeriesIsOpen) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugacyFromLevels.lean](ConjugacyFromLevels.lean) | — | [<code>conj_of_levels</code>](ConjugacyFromLevels.lean#L80) | <code>Mathlib</code> |
| [FieldIsomorphisms.lean](FieldIsomorphisms.lean) | — | [<code>range_map</code>](FieldIsomorphisms.lean#L21) | [GeometricReconstruction/Statement](../GeometricReconstruction/Statement.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>exists_conjugate_towerPlace</code>](ConjugatePlaces.lean#L88) | [Restriction/Statements](../Restriction/Statements.lean) |
| [ClosureIsomorphism.lean](ClosureIsomorphism.lean) | [<code>onRange</code>](ClosureIsomorphism.lean#L15) | [<code>inducedClosureMap_coe</code>](ClosureIsomorphism.lean#L93) | [FieldIsomorphisms](FieldIsomorphisms.lean) |
| [LayerStatements.lean](LayerStatements.lean) | [<code>LayerIsFunctionField₂</code>](LayerStatements.lean#L13) | — | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| [LevelPlaces.lean](LevelPlaces.lean) | [<code>TT</code>](LevelPlaces.lean#L34) | [<code>sequenceLabelPlace_eq_some_of_le</code>](LevelPlaces.lean#L131) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [TransportStatements.lean](TransportStatements.lean) | [<code>PlaceStabilizerInjective₂</code>](TransportStatements.lean#L13) | — | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| [LayerHypotheses.lean](LayerHypotheses.lean) | [<code>cstEquiv</code>](LayerHypotheses.lean#L15) | [<code>layerHyp</code>](LayerHypotheses.lean#L28) | [LayerStatements](LayerStatements.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>side</code>](OneSide.lean#L48) | [LevelPlaces](LevelPlaces.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>mem_tower_of_fixed_by_ker_res</code>](CanonicalGenerator.lean#L106) | [TransportStatements](TransportStatements.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>k1_of</code>](Stabilisers.lean#L14) | [OneSide](OneSide.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>preserves_inertia</code>](Inertia.lean#L61) | [Restriction/InertiaOnUnits](../Restriction/InertiaOnUnits.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>k2_of</code>](Ranks.lean#L75) | [Inertia](Inertia.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 8 | [Restriction/InertiaOnUnits](../Restriction/InertiaOnUnits.lean) → [StabiliserMatching/Inertia](Inertia.lean) |
| Families | 4 | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) → [StabiliserMatching/Inertia](Inertia.lean) |
| Descent | 3 | [Descent/FrattiniImage](../Descent/FrattiniImage.lean) → [StabiliserMatching/LevelPlaces](LevelPlaces.lean) |
| FieldTheory | 2 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [StabiliserMatching/CanonicalGenerator](CanonicalGenerator.lean) |
| GenericTower | 2 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [StabiliserMatching/Inertia](Inertia.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [StabiliserMatching/Ranks](Ranks.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| FrattiniOpenness | 1 | [StabiliserMatching/LayerStatements](LayerStatements.lean) → [FrattiniOpenness/LayerFunctionField](../FrattiniOpenness/LayerFunctionField.lean) |
| InertiaGenerators | 1 | [StabiliserMatching/CanonicalGenerator](CanonicalGenerator.lean) → [InertiaGenerators/CanonicalGenerators](../InertiaGenerators/CanonicalGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
