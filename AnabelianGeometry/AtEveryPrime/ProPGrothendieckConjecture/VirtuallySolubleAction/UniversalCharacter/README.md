# Universal Character

[Project guide](../../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.VirtuallySolubleAction.UniversalCharacter</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Monodromy/LemmasPart06/Part03](../../Monodromy/LemmasPart06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCharacter/Basic](Basic.lean) → [LemmasPart06/Part03](../../Monodromy/LemmasPart06/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L18) at line 18

~~~lean
theorem conj_range_of_forallSurfaceLayer_atEveryPrime {T} (H : ForallSurfaceLayerAtEveryPrime T) (p2 : 2 ≤ p) (hQ : ProP p Q) (u : IsUniversalSurfaceCharacter x χ) : T p O ((↑) '' ((MulAut.conj.range : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>conj_range_of_forallSurfaceLayer_atEveryPrime</code>](Basic.lean#L18) | [UniversalCharacter/Basic](../../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [IrreducibleLayers/CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) → [UniversalCharacter/Basic](Basic.lean) |
| ProPGrothendieckConjecture | 1 | [UniversalCharacter/Basic](../../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) → [UniversalCharacter/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [UniversalCharacter/Basic](Basic.lean) → [LemmasPart06/Part03](../../Monodromy/LemmasPart06/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
