# Chart Module

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,198 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 14 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartModule/Main](Main.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L380) at line 380

~~~lean
theorem isMod [IsSt p R] (h : IsChart p g η I) (odd : p ≠ 2) : IsMod (Set.range fun j => (g j).w) (chart p N g η) := by
~~~

From [DiamondOperators.lean](DiamondOperators.lean#L246) at line 246

~~~lean
theorem diamondNorm_apply (f : ChartLevelModule p N R g) (b : GA K N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelChange.lean](LevelChange.lean) | — | [<code>zpow_mem_iff</code>](LevelChange.lean#L106) | [IwahoriLevel/HeckeAlgebra](../../../AllFields/IwahoriLevel/HeckeAlgebra.lean) |
| [ProductHeckeOperators.lean](ProductHeckeOperators.lean) | [<code>Fld</code>](ProductHeckeOperators.lean#L16) | [<code>hom_ext</code>](ProductHeckeOperators.lean#L174) | [PrincipalSeries/AdelicMatrices](../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) |
| [ChartLevel.lean](ChartLevel.lean) | [<code>wp</code>](ChartLevel.lean#L18) | [<code>sum_W_apply</code>](ChartLevel.lean#L166) | [ProductHeckeOperators](ProductHeckeOperators.lean) |
| [DiamondOperators.lean](DiamondOperators.lean) | [<code>localTauUnit</code>](DiamondOperators.lean#L36) | [<code>diamondNorm_apply</code>](DiamondOperators.lean#L246) | [ChartLevel](ChartLevel.lean) |
| [Main.lean](Main.lean) | [<code>W₁</code>](Main.lean#L65) | [<code>isMod</code>](Main.lean#L380) | [DiamondOperators](DiamondOperators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Assembly/ChartLinearAlgebra](../../../AllFields/Assembly/ChartLinearAlgebra.lean) → [ChartModule/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartModule/Main](Main.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
| EveryField | 1 | [ChartModule/Main](Main.lean) → [KoszulRegularity/TorusGrading](../../EveryField/KoszulRegularity/TorusGrading.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
