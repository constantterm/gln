# Point Axioms

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.PointAxioms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 300 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 structure, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Lamination](Lamination.lean), imported by [Model/RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[PointAxioms/Lamination](Lamination.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lamination.lean](Lamination.lean#L112) at line 112

~~~lean
theorem _root_.SteinbergForms.Scalar.eventually_original [HasLabels K] : ∀ᶠ U in (𝓝 (1 : 𝔾)).smallSets, ∀ᶠ b : ℝ in atTop, (Frames.mk (Lam.frames K) b U).Original := by
~~~

From [OpenSubgroupRestriction.lean](OpenSubgroupRestriction.lean#L14) at line 14

~~~lean
theorem listed (h : S.Listed) : (f.variety S n).Listed := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>At</code>](Defs.lean#L7) | — | [ScalarSections/Defs](../ScalarSections/Defs.lean) |
| [OpenSubgroupRestriction.lean](OpenSubgroupRestriction.lean) | [<code>smooth</code>](OpenSubgroupRestriction.lean#L41) | [<code>listed</code>](OpenSubgroupRestriction.lean#L14) | [Cycles/ScalarProperties](../ScalarProperties.lean) |
| [TreeRanks.lean](TreeRanks.lean) | — | [<code>tree</code>](TreeRanks.lean#L86) | [Flat/FrameDiagonals](../../Minors/Modules/Flat/FrameDiagonals.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>_root_.SteinbergForms.Scalar.eventually_original</code>](Lamination.lean#L112) | [ScalarSections/Main](../ScalarSections/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 3 | [ScalarSections/Main](../ScalarSections/Main.lean) → [PointAxioms/Lamination](Lamination.lean) |
| Minors | 2 | [Modules/LaminationExtensions](../../Minors/Modules/LaminationExtensions.lean) → [PointAxioms/Lamination](Lamination.lean) |
| Model | 1 | [Restriction/OpenSubgroupCells02](../../Model/Restriction/OpenSubgroupCells02.lean) → [PointAxioms/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) |
| ScalarProperties.lean | 1 | [Cycles/ScalarProperties](../ScalarProperties.lean) → [PointAxioms/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 2 | [PointAxioms/TreeRanks](TreeRanks.lean) → [ScalarSections/UltraproductRanks](../ScalarSections/UltraproductRanks.lean) |
| Minors | 1 | [PointAxioms/Lamination](Lamination.lean) → [Minors/Main](../../Minors/Main.lean) |
| Model | 1 | [PointAxioms/Lamination](Lamination.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) |
| ScalarProperties.lean | 1 | [PointAxioms/Defs](Defs.lean) → [Cycles/ScalarProperties](../ScalarProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
