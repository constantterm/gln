# Extensions Without Nodes

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.ExtensionsWithoutNodes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 7 theorem.

## Reading path

One exit from this directory is [CurveFromOuterModel](CurveFromOuterModel.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsWithoutNodes/CurveFromOuterModel](CurveFromOuterModel.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveFromOuterModel.lean](CurveFromOuterModel.lean#L119) at line 119

~~~lean
theorem curveOfNoNode_of_outerModelOfNoNode [Fact p.Prime] (model : OuterModelOfNoNode p) : CurveOfNoNode p := by
~~~

From [OuterModelFromLocalLaw.lean](OuterModelFromLocalLaw.lean#L57) at line 57

~~~lean
theorem outerModelOfNoNode (law : Dyadic.Weights.LocalLaw p) (framed : Dyadic.Weights.WeilIsFramed p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OuterModelStatements.lean](OuterModelStatements.lean) | [<code>OuterModel</code>](OuterModelStatements.lean#L10) | — | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) |
| [CurveFromOuterModel.lean](CurveFromOuterModel.lean) | — | [<code>curveOfNoNode_of_outerModelOfNoNode</code>](CurveFromOuterModel.lean#L119) | [OuterModelStatements](OuterModelStatements.lean) |
| [OuterModelFromLocalLaw.lean](OuterModelFromLocalLaw.lean) | — | [<code>outerModelOfNoNode</code>](OuterModelFromLocalLaw.lean#L57) | [OuterModelStatements](OuterModelStatements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 3 | [SmoothCase/Completion](../../Eigenforms/SmoothCase/Completion.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](CurveFromOuterModel.lean) |
| Descent | 2 | [Converse/BaseChange](../../Descent/Converse/BaseChange.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](CurveFromOuterModel.lean) |
| Weights | 2 | [Weights/FrameOfWeilLayers](../Weights/FrameOfWeilLayers.lean) → [ExtensionsWithoutNodes/OuterModelFromLocalLaw](OuterModelFromLocalLaw.lean) |
| WeilLayerStatements.lean | 1 | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) → [ExtensionsWithoutNodes/OuterModelStatements](OuterModelStatements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityAtEveryPrime.lean | 2 | [ExtensionsWithoutNodes/CurveFromOuterModel](CurveFromOuterModel.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
