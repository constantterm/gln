# Finite Generation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FiniteGeneration</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem LocalSystemEquidistribution.zFg_holds : PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.ZFg := by
~~~

From [Tower.lean](Tower.lean#L29) at line 29

~~~lean
theorem tw {k L A : Type} [Field k] [Field L] [Algebra k L] [Field A] [Algebra L A] [IsAlgClosed k] [IsAlgClosed A] [Algebra.IsAlgebraic L A] (l p : ℕ) [hl : Fact l.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>tw</code>](Tower.lean#L29) | [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalSystemEquidistribution.zFg_holds</code>](Main.lean#L9) | [Tower](Tower.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [PicardTorsion/AllClosedFields](../../Curves/PicardTorsion/AllClosedFields.lean) → [FiniteGeneration/Tower](Tower.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [FiniteGeneration/Tower](Tower.lean) |
| GaloisRepresentations | 1 | [FrobeniusPoints/ConjugatePoints](../../GaloisRepresentations/FrobeniusPoints/ConjugatePoints.lean) → [FiniteGeneration/Main](Main.lean) |
| ProfiniteGroups | 1 | [StableSubgroups/TopologicalGenerators](../../ProfiniteGroups/StableSubgroups/TopologicalGenerators.lean) → [FiniteGeneration/Tower](Tower.lean) |
| RigidLayers | 1 | [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) → [FiniteGeneration/Tower](Tower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FiniteGeneration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| Assembly | 1 | [FiniteGeneration/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensionalFromPushforward](../../Assembly/UnramifiedCorrespondence/HigherDimensionalFromPushforward.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
