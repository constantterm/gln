# Scale

[Project guide](../../../../README.md) · [Up to Models](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale</code>

**Scope.** 2 local files, 43 Lean files including subdirectories, 4,202 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 93 def, 10 structure, 2 class, 2 abbrev, 8 instance, 374 theorem.

## Reading path

One exit from this directory is [CodesOfRescaling](CodesOfRescaling.lean), imported by [LanglandsGroup/Models/MatrixModel](../MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[Scale/CodesOfRescaling](CodesOfRescaling.lean) → [Models/MatrixModel](../MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CodesOfRescaling.lean](CodesOfRescaling.lean#L39) at line 39

~~~lean
theorem exists_ground (charges : HasCharges L C) :
~~~

From [LargeMatrices.lean](LargeMatrices.lean#L21) at line 21

~~~lean
theorem exists_large (𝓦 : Wide τ K L) (one : 𝓦.unit = 1) : ∃ 𝓜 : LargeMatrices K L, 𝓜.div = 𝓦.div := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Theta](Theta/README.md) | 41 | [<code>exists_fieldCode</code>](Theta/NumberFields/MarkedLine/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeMatrices.lean](LargeMatrices.lean) | [<code>member</code>](LargeMatrices.lean#L10) | [<code>exists_large</code>](LargeMatrices.lean#L21) | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) |
| [CodesOfRescaling.lean](CodesOfRescaling.lean) | — | [<code>exists_ground</code>](CodesOfRescaling.lean#L39) | [LargeMatrices](LargeMatrices.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 40 | [Embedding/Main](../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](Theta/NumberFields/Model/Main.lean) |
| RankTwo | 2 | [Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → [Scale/CodesOfRescaling](CodesOfRescaling.lean) |
| MaassForms | 1 | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) → [Scale/LargeMatrices](LargeMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixModel.lean | 1 | [Scale/CodesOfRescaling](CodesOfRescaling.lean) → [Models/MatrixModel](../MatrixModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
