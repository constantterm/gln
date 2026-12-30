# Descent

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Descent</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 43 theorem, 5 lemma.

## Reading path

One exit from this directory is [FiniteData](FiniteData.lean), imported by [ProfiniteGroups/FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Descent/FiniteData](FiniteData.lean) → [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteData.lean](FiniteData.lean#L7) at line 7

~~~lean
structure Dat (Q : Type) [Group Q] where
~~~

From [FrattiniImage.lean](FrattiniImage.lean#L73) at line 73

~~~lean
theorem groupFrattiniSeries_map_surj {G G' : Type} [Group G] [Group G'] (l : ℕ) (f : G →* G')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteData.lean](FiniteData.lean) | [<code>Dat</code>](FiniteData.lean#L7) | — | <code>Mathlib</code> |
| [DataEquivalence.lean](DataEquivalence.lean) | — | [<code>same_equiv</code>](DataEquivalence.lean#L57) | [FiniteData](FiniteData.lean) |
| [Defs.lean](Defs.lean) | [<code>Down</code>](Defs.lean#L20) | — | [FiniteData](FiniteData.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>desc</code>](Isomorphism.lean#L42) | [<code>descend_holds</code>](Isomorphism.lean#L58) | [Defs](Defs.lean) |
| [FrattiniImage.lean](FrattiniImage.lean) | [<code>gen</code>](FrattiniImage.lean#L11) | [<code>groupFrattiniSeries_map_surj</code>](FrattiniImage.lean#L73) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>FramedObjectHypotheses</code>](Statements.lean#L15) | — | [Defs](Defs.lean) |
| [FrattiniQuotient.lean](FrattiniQuotient.lean) | — | [<code>nu_key</code>](FrattiniQuotient.lean#L39) | [FrattiniImage](FrattiniImage.lean) |
| [MarkedPlaces.lean](MarkedPlaces.lean) | — | [<code>above_comap</code>](MarkedPlaces.lean#L64) | [Restriction/Statements](../Restriction/Statements.lean) |
| [Levels.lean](Levels.lean) | — | [<code>dnLev_holds</code>](Levels.lean#L25) | [FrattiniQuotient](FrattiniQuotient.lean) |
| [QuotientMaps.lean](QuotientMaps.lean) | — | [<code>quotientGroup_map_mk</code>](QuotientMaps.lean#L29) | [FrattiniQuotient](FrattiniQuotient.lean) |
| [RestrictionTransitivity.lean](RestrictionTransitivity.lean) | — | [<code>res_trans</code>](RestrictionTransitivity.lean#L45) | [Restriction/UniquenessStatement](../Restriction/UniquenessStatement.lean) |
| [Points.lean](Points.lean) | — | [<code>dnPt_of</code>](Points.lean#L25) | [RestrictionTransitivity](RestrictionTransitivity.lean) |
| [Main.lean](Main.lean) | — | [<code>dnLev_holds</code>](Main.lean#L19) | [Points](Points.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 9 | [Restriction/FrattiniImage](../Restriction/FrattiniImage.lean) → [Descent/RestrictionTransitivity](RestrictionTransitivity.lean) |
| ProfiniteGroups | 2 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [Descent/FrattiniImage](FrattiniImage.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [Descent/RestrictionTransitivity](RestrictionTransitivity.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InverseLimit | 7 | [Descent/Levels](Levels.lean) → [InverseLimit/ProjectionCompatibility](../InverseLimit/ProjectionCompatibility.lean) |
| Assembly | 3 | [Descent/DataEquivalence](DataEquivalence.lean) → [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) |
| Families | 3 | [Descent/Statements](Statements.lean) → [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| StabiliserMatching | 3 | [Descent/FrattiniImage](FrattiniImage.lean) → [StabiliserMatching/LevelPlaces](../StabiliserMatching/LevelPlaces.lean) |
| FieldTheory | 2 | [Descent/FrattiniImage](FrattiniImage.lean) → [CountableModels/LayerCorrespondence](../../FieldTheory/CountableModels/LayerCorrespondence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
