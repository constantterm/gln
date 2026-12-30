# Zeros Lemma

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.ZerosLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ZerosLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem zeros_lemma_holds : InfiniteZerosVanishing := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>zeros_lemma_holds</code>](Main.lean#L8) | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [ZerosLemma/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [ZerosLemma/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [ZerosLemma/Main](Main.lean) → [ProperCurves/Eigenvectors](../ProperCurves/Eigenvectors.lean) |
| HomTheorem | 1 | [ZerosLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MetabelianUnipotent | 1 | [ZerosLemma/Main](Main.lean) → [GenericForms/FinitelyManyClasses](../MetabelianUnipotent/GenericForms/FinitelyManyClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
