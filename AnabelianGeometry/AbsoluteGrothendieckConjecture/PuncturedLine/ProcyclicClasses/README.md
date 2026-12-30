# Procyclic Classes

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.ProcyclicClasses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicClasses/Main](Main.lean) → [PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem procyclicClass_main : ProPPadicPowers p → StableProcyclicClassMem p := fun _ => procyclicClasses_holds p
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>procyclicClass_main</code>](Main.lean#L104) | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaKummerStatement.lean | 1 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [ProcyclicClasses/Main](Main.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [ProcyclicClasses/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroConverse.lean | 1 | [ProcyclicClasses/Main](Main.lean) → [PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
