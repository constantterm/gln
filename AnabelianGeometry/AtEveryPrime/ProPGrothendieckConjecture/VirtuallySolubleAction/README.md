# Virtually Soluble Action

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.VirtuallySolubleAction</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 28 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [UniversalCharacter/Basic](UniversalCharacter/Basic.lean), imported by [Monodromy/LemmasPart06/Part03](../Monodromy/LemmasPart06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCharacter/Basic](UniversalCharacter/Basic.lean) → [LemmasPart06/Part03](../Monodromy/LemmasPart06/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniversalCharacter/Basic.lean](UniversalCharacter/Basic.lean#L18) at line 18

~~~lean
theorem conj_range_of_forallSurfaceLayer_atEveryPrime {T} (H : ForallSurfaceLayerAtEveryPrime T) (p2 : 2 ≤ p) (hQ : ProP p Q) (u : IsUniversalSurfaceCharacter x χ) : T p O ((↑) '' ((MulAut.conj.range : …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UniversalCharacter](UniversalCharacter/README.md) | 1 | [<code>conj_range_of_forallSurfaceLayer_atEveryPrime</code>](UniversalCharacter/Basic.lean#L18) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [IrreducibleLayers/CohomologyStatements](../IrreducibleLayers/CohomologyStatements.lean) → [UniversalCharacter/Basic](UniversalCharacter/Basic.lean) |
| ProPGrothendieckConjecture | 1 | [UniversalCharacter/Basic](../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) → [UniversalCharacter/Basic](UniversalCharacter/Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [UniversalCharacter/Basic](UniversalCharacter/Basic.lean) → [LemmasPart06/Part03](../Monodromy/LemmasPart06/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
