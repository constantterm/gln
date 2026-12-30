# Unramified Towers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 99 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean), imported by [Valuations/GaussValuation/Statements](../../Valuations/GaussValuation/Statements.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) → [GaussValuation/Statements](../../Valuations/GaussValuation/Statements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MaximalUnramifiedExtension.lean](MaximalUnramifiedExtension.lean#L10) at line 10

~~~lean
def Mx (Ω L A : Type) [Field Ω] [Field L] [Field A] [Algebra Ω L] [Algebra L A] : IntermediateField L A :=
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def L0 : Prop := ForallOpenSubgroupPlaceData fun K _ _ S W => ∀ (W' : Subgroup (HE.GK K)) (δ : HE.Cl K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOffS.lean](PlacesOffS.lean) | [<code>Off</code>](PlacesOffS.lean#L12) | — | [TowerPoints/ResiduePoints](../../Curves/TowerPoints/ResiduePoints.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>fp_conj</code>](Conjugation.lean#L111) | [PlacesOffS](PlacesOffS.lean) |
| [FieldWithAction.lean](FieldWithAction.lean) | [<code>Kx</code>](FieldWithAction.lean#L14) | — | [PlacesOffS](PlacesOffS.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>TwK</code>](UnramifiedTwists.lean#L13) | — | [FieldWithAction](FieldWithAction.lean) |
| [Statements.lean](Statements.lean) | [<code>L0</code>](Statements.lean#L12) | — | [UnramifiedTwists](UnramifiedTwists.lean) |
| [MaximalUnramifiedExtension.lean](MaximalUnramifiedExtension.lean) | [<code>Mx</code>](MaximalUnramifiedExtension.lean#L10) | — | [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) |
| FrobeniusCocycles | 1 | [FrobeniusCocycles/SingleWeightLattice](../FrobeniusCocycles/SingleWeightLattice.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) |
| GaloisRepresentations | 1 | [TowerPoints/UnramifiedTwists](../../GaloisRepresentations/TowerPoints/UnramifiedTwists.lean) → [UnramifiedTowers/UnramifiedTwists](UnramifiedTwists.lean) |
| NumberFields | 1 | [JacobiSums/Separation](../../NumberFields/JacobiSums/Separation.lean) → [UnramifiedTowers/FieldWithAction](FieldWithAction.lean) |
| ProfiniteGroups | 1 | [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [UnramifiedTowers/Statements](Statements.lean) → [PointsAtInertPlaces/UniformiserRootInertia](../../Statements/PointsAtInertPlaces/UniformiserRootInertia.lean) |
| GaloisRepresentations | 3 | [UnramifiedTowers/Conjugation](Conjugation.lean) → [VirtualRepresentations/DegreeOneElement](../../GaloisRepresentations/VirtualRepresentations/DegreeOneElement.lean) |
| Valuations | 1 | [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) → [GaussValuation/Statements](../../Valuations/GaussValuation/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
