# Lemmas

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L10) at line 10

~~~lean
theorem universalFrameExists_holds_atEveryPrime : ProPGrothendieck.IR.UniversalFrameExistsAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>universalFrameExists_holds_atEveryPrime</code>](Part03.lean#L10) | [Lemmas/Part03](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Lemmas/Part03](Part03.lean) |
| ProPGrothendieckConjecture | 1 | [Lemmas/Part03](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Lemmas/Part03](Part03.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
