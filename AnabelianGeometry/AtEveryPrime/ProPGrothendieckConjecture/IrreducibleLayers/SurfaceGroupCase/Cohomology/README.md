# Cohomology

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Cohomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FoxCalculus](FoxCalculus.lean), imported by [Monodromy/LemmasPart06/Part03](../../../Monodromy/LemmasPart06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/FoxCalculus](FoxCalculus.lean) → [LemmasPart06/Part03](../../../Monodromy/LemmasPart06/Part03.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FoxCalculus.lean](FoxCalculus.lean#L11) at line 11

~~~lean
theorem foxVectorStatement_holds_atEveryPrime : FXAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxCalculus.lean](FoxCalculus.lean) | — | [<code>foxVectorStatement_holds_atEveryPrime</code>](FoxCalculus.lean#L11) | [Cohomology/FoxCalculus](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyStatements.lean | 1 | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) → [Cohomology/FoxCalculus](FoxCalculus.lean) |
| ProPGrothendieckConjecture | 1 | [Cohomology/FoxCalculus](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Cohomology/FoxCalculus](FoxCalculus.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Cohomology/FoxCalculus](FoxCalculus.lean) → [LemmasPart06/Part03](../../../Monodromy/LemmasPart06/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
