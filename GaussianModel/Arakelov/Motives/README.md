# Motives

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Motives</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 468 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 11 def, 2 structure, 7 abbrev, 4 instance, 66 theorem.

## Reading path

One exit from this directory is [Sheaves/FreeModules](Sheaves/FreeModules.lean), imported by [Arakelov/RootRings/ToricVarieties](../RootRings/ToricVarieties.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/FreeModules](Sheaves/FreeModules.lean) → [RootRings/ToricVarieties](../RootRings/ToricVarieties.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Sheaves/FreeModules.lean](Sheaves/FreeModules.lean#L215) at line 215

~~~lean
theorem mat_box {u v x y} (p : 𝓧.C.deg u x) (q : 𝓨.C.deg v y) (i j) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sheaves](Sheaves/README.md) | 3 | [<code>mat_box</code>](Sheaves/FreeModules.lean#L215) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixModules | 4 | [MatrixModules/KoszulExactness](../MatrixModules/KoszulExactness.lean) → [Sheaves/FreeModules](Sheaves/FreeModules.lean) |
| Digits | 2 | [Digits/AdmissibleNumbers](../Digits/AdmissibleNumbers.lean) → [Sheaves/FreeModules](Sheaves/FreeModules.lean) |
| Lattices | 2 | [Lattices/Main](../Lattices/Main.lean) → [Sheaves/FreeModules](Sheaves/FreeModules.lean) |
| GradedModules | 1 | [GradedModules/GaugeHomology](../GradedModules/GaugeHomology.lean) → [Sheaves/FiniteHeightSubspaces](Sheaves/FiniteHeightSubspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootRings | 1 | [Sheaves/FreeModules](Sheaves/FreeModules.lean) → [RootRings/ToricVarieties](../RootRings/ToricVarieties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
