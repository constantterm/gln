# Root Orientation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.RootOrientation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 7 theorem.

## Reading path

One exit from this directory is [OnePointLemmas](OnePointLemmas.lean), imported by [FundamentalGroups/MultiplicityOne/TowerRestriction](../MultiplicityOne/TowerRestriction.lean). Follow that import in reverse to see the surrounding argument.

[RootOrientation/OnePointLemmas](OnePointLemmas.lean) → [MultiplicityOne/TowerRestriction](../MultiplicityOne/TowerRestriction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OnePointLemmas.lean](OnePointLemmas.lean#L41) at line 41

~~~lean
theorem map_topologicalClosure_continuousMulEquiv {G H : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [Group H] [TopologicalSpace H]
~~~

From [OnePointDatum.lean](OnePointDatum.lean#L13) at line 13

~~~lean
def OnePointDatumExists : Prop := ∀ (p l g : ℕ) (ka K : Type) [Field ka] [Finite ka] [CharP ka p] [Field K] [Algebra ka K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | [<code>commutatorPowClosure</code>](GroupLemmas.lean#L12) | — | [MarkedCurves/GenusZeroReduction](../../Statements/MarkedCurves/GenusZeroReduction.lean) |
| [Main.lean](Main.lean) | [<code>CompatibleRootPair</code>](Main.lean#L12) | [<code>unpuncturedFamilyRoots_of_orientation</code>](Main.lean#L61) | [CurveTypes/ProperCase](../../Families/CurveTypes/ProperCase.lean) |
| [Orientation.lean](Orientation.lean) | [<code>LiesOverMarkingsUpToConj</code>](Orientation.lean#L15) | [<code>leaf_of_or</code>](Orientation.lean#L100) | [Main](Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | [<code>CanonicalGeneratorsAtLevel</code>](CanonicalGenerators.lean#L14) | — | [Orientation](Orientation.lean) |
| [OnePointDatum.lean](OnePointDatum.lean) | [<code>OnePointDatumExists</code>](OnePointDatum.lean#L13) | — | [CanonicalGenerators](CanonicalGenerators.lean) |
| [OnePointLemmas.lean](OnePointLemmas.lean) | — | [<code>map_topologicalClosure_continuousMulEquiv</code>](OnePointLemmas.lean#L41) | [OnePointDatum](OnePointDatum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 1 | [CanonicalGenerators/FirstCusp](../CanonicalGenerators/FirstCusp.lean) → [RootOrientation/OnePointLemmas](OnePointLemmas.lean) |
| Families | 1 | [CurveTypes/ProperCase](../../Families/CurveTypes/ProperCase.lean) → [RootOrientation/Main](Main.lean) |
| GaloisCohomology | 1 | [CrossedHomomorphisms/InfiniteTorsionFree](../../GaloisCohomology/CrossedHomomorphisms/InfiniteTorsionFree.lean) → [RootOrientation/OnePointLemmas](OnePointLemmas.lean) |
| GenericTower | 1 | [GenericTower/Main](../GenericTower/Main.lean) → [RootOrientation/OnePointLemmas](OnePointLemmas.lean) |
| KummerCharacters | 1 | [KummerCharacters/ActionOnConstants](../KummerCharacters/ActionOnConstants.lean) → [RootOrientation/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 1 | [RootOrientation/OnePointLemmas](OnePointLemmas.lean) → [MultiplicityOne/TowerRestriction](../MultiplicityOne/TowerRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
