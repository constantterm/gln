# Hida Vanishing

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaVanishing</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 860 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem.

## Reading path

One exit from this directory is [ComponentsMain](ComponentsMain.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaVanishing/ComponentsMain](ComponentsMain.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComponentsMain.lean](ComponentsMain.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.HidaVanishing.pCo_holds : ArtinGalois.Fam.HidaVanishing.PCo := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.Fam.HidaVanishing.n_join_holds : ArtinGalois.Fam.HidaVanishing.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootCriterion.lean](RootCriterion.lean) | — | [<code>core</code>](RootCriterion.lean#L52) | <code>Mathlib</code> |
| [LyingOver.lean](LyingOver.lean) | — | [<code>exists_pt</code>](LyingOver.lean#L38) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LimitLemmas.lean](LimitLemmas.lean) | — | [<code>tendsto_of_pow</code>](LimitLemmas.lean#L83) | [AxisMap/CompletedGroupRings](../AxisMap/CompletedGroupRings.lean) |
| [Statements.lean](Statements.lean) | [<code>IsArithmeticPoint</code>](Statements.lean#L9) | — | [HidaExistence/Statements](../HidaExistence/Statements.lean) |
| [ArithmeticDensity.lean](ArithmeticDensity.lean) | — | [<code>pDn</code>](ArithmeticDensity.lean#L11) | [Statements](Statements.lean) |
| [OccurrenceInDegree.lean](OccurrenceInDegree.lean) | — | [<code>ArtinGalois.Fam.HidaVanishing.rootsAreHeckeValues_holds</code>](OccurrenceInDegree.lean#L35) | [Statements](Statements.lean) |
| [RootAtPoint.lean](RootAtPoint.lean) | — | [<code>pRx</code>](RootAtPoint.lean#L42) | [Statements](Statements.lean) |
| [TensorPointExt.lean](TensorPointExt.lean) | [<code>limitFamilyBase</code>](TensorPointExt.lean#L15) | [<code>T_ext</code>](TensorPointExt.lean#L23) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.HidaVanishing.n_join_holds</code>](Main.lean#L9) | [RootAtPoint](RootAtPoint.lean) |
| [Components.lean](Components.lean) | — | [<code>main</code>](Components.lean#L12) | [TensorPointExt](TensorPointExt.lean) |
| [ComponentsMain.lean](ComponentsMain.lean) | — | [<code>ArtinGalois.Fam.HidaVanishing.pCo_holds</code>](ComponentsMain.lean#L8) | [Components](Components.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedUltrapower | 4 | [CompletedUltrapower/ExtensionOfPoints](../CompletedUltrapower/ExtensionOfPoints.lean) → [HidaVanishing/OccurrenceInDegree](OccurrenceInDegree.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) → [HidaVanishing/OccurrenceInDegree](OccurrenceInDegree.lean) |
| AxisMap | 2 | [AxisMap/CompletedGroupRings](../AxisMap/CompletedGroupRings.lean) → [HidaVanishing/LimitLemmas](LimitLemmas.lean) |
| Bases | 2 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [HidaVanishing/OccurrenceInDegree](OccurrenceInDegree.lean) |
| HidaLimit | 2 | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) → [HidaVanishing/OccurrenceInDegree](OccurrenceInDegree.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [HidaVanishing/ComponentsMain](ComponentsMain.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 3 | [HidaVanishing/ComponentsMain](ComponentsMain.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Statements | 1 | [HidaVanishing/Statements](Statements.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
