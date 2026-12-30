# Projective Space

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Results.Clauses.EtaleCohomology.ProjectiveSpace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 329 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [Motives/Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/Cohomology](Cohomology.lean) → [Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Cohomology.lean](Cohomology.lean#L102) at line 102

~~~lean
theorem st_space (maps : St_maps) : All SpaceLevel := by
~~~

From [AcyclicComplement.lean](AcyclicComplement.lean#L105) at line 105

~~~lean
theorem affine {κ : Type} [Field κ] [IsAlgClosed κ] (hl : (l : κ) ≠ 0) (b : ℤ) (hb : b ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardHyperplane.lean](StandardHyperplane.lean) | — | [<code>exists_chart</code>](StandardHyperplane.lean#L79) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [AcyclicComplement.lean](AcyclicComplement.lean) | — | [<code>affine</code>](AcyclicComplement.lean#L105) | [Correspondences/CohomologicalSteps](../../Motives/Correspondences/CohomologicalSteps.lean) |
| [Cohomology.lean](Cohomology.lean) | — | [<code>st_space</code>](Cohomology.lean#L102) | [AcyclicComplement](AcyclicComplement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArtinVanishing/DimensionOne](../../../../Functoriality/SmallRank/EtaleCohomology/ArtinVanishing/DimensionOne.lean) → [ProjectiveSpace/AcyclicComplement](AcyclicComplement.lean) |
| Motives | 2 | [Correspondences/CohomologicalSteps](../../Motives/Correspondences/CohomologicalSteps.lean) → [ProjectiveSpace/AcyclicComplement](AcyclicComplement.lean) |
| Reciprocity | 1 | [PeriodSheaf/GysinClasses](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/GysinClasses.lean) → [ProjectiveSpace/AcyclicComplement](AcyclicComplement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [ProjectiveSpace/Cohomology](Cohomology.lean) → [Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
