# Regular Singular Solutions

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.RegularSingularSolutions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 457 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [PointClasses](PointClasses.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[RegularSingularSolutions/PointClasses](PointClasses.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointClasses.lean](PointClasses.lean#L9) at line 9

~~~lean
theorem del_cls : Cls_Cut p := by
~~~

From [KernelSolutions.lean](KernelSolutions.lean#L35) at line 35

~~~lean
theorem kernelSolutionsBound_proof : KernelSolutionsBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingFiltration.lean](VanishingFiltration.lean) | [<code>del_F</code>](VanishingFiltration.lean#L9) | [<code>del_fil</code>](VanishingFiltration.lean#L90) | <code>Mathlib</code> |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | — | [<code>del_d_comb</code>](LeadingCoefficients.lean#L77) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [KernelSolutions.lean](KernelSolutions.lean) | [<code>del_ell</code>](KernelSolutions.lean#L10) | [<code>kernelSolutionsBound_proof</code>](KernelSolutions.lean#L35) | [LeadingCoefficients](LeadingCoefficients.lean) |
| [DiscHolomorphy.lean](DiscHolomorphy.lean) | — | [<code>del_eqv_trans</code>](DiscHolomorphy.lean#L42) | [EigensectionClasses/ClassStabiliser](../../SenDataSplitting/EigensectionClasses/ClassStabiliser.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>del_cls</code>](PointClasses.lean#L9) | [DiscHolomorphy](DiscHolomorphy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [EigensectionClasses/ClassStabiliser](../../SenDataSplitting/EigensectionClasses/ClassStabiliser.lean) → [RegularSingularSolutions/DiscHolomorphy](DiscHolomorphy.lean) |
| Statement.lean | 2 | [HodgeTateWeights/Statement](../Statement.lean) → [RegularSingularSolutions/KernelSolutions](KernelSolutions.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [RegularSingularSolutions/LeadingCoefficients](LeadingCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 2 | [RegularSingularSolutions/KernelSolutions](KernelSolutions.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
| UnramifiedTowers | 1 | [RegularSingularSolutions/PointClasses](PointClasses.lean) → [FixedVectorRelations/EigensectionRelationClasses](../../UnramifiedTowers/FixedVectorRelations/EigensectionRelationClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
