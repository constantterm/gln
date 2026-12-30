# Markings

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Markings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/MarkedCurves/Main](../../Families/MarkedCurves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Markings/Main](Main.lean) → [MarkedCurves/Main](../../Families/MarkedCurves/Main.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem cuspClassesInvariant_holds : CuspClassesInvariant := by
~~~

From [FrobeniusCuspClasses.lean](FrobeniusCuspClasses.lean#L52) at line 52

~~~lean
theorem keep (hB : twBase k L A l) {E : Type} [Group E] [TopologicalSpace E] [IsTopologicalGroup E] {F : Subgroup E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusCuspClasses.lean](FrobeniusCuspClasses.lean) | — | [<code>keep</code>](FrobeniusCuspClasses.lean#L52) | [ConstantCusps/CuspClassInvariance](../ConstantCusps/CuspClassInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspClassesInvariant_holds</code>](Main.lean#L39) | [FrobeniusCuspClasses](FrobeniusCuspClasses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantCusps | 2 | [ConstantCusps/OuterFrobenius](../ConstantCusps/OuterFrobenius.lean) → [Markings/Main](Main.lean) |
| Curves | 2 | [PointsReconstruction/ConjugacyClassStep](../../Curves/PointsReconstruction/ConjugacyClassStep.lean) → [Markings/Main](Main.lean) |
| Families | 2 | [MarkedCurves/Statements](../../Families/MarkedCurves/Statements.lean) → [Markings/Main](Main.lean) |
| TowerMatching | 2 | [TowerMatching/ConjugateStabilizers](../TowerMatching/ConjugateStabilizers.lean) → [Markings/FrobeniusCuspClasses](FrobeniusCuspClasses.lean) |
| RigidLayers | 1 | [RigidLayers/ConstantField](../RigidLayers/ConstantField.lean) → [Markings/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Markings/Main](Main.lean) → [MarkedCurves/Main](../../Families/MarkedCurves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
