# Weights

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.Weights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CupProduct](CupProduct.lean), imported by [GenusOneOnePuncture/Assembly/Example](../Assembly/Example.lean). Follow that import in reverse to see the surrounding argument.

[Weights/CupProduct](CupProduct.lean) → [Assembly/Example](../Assembly/Example.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CupProduct.lean](CupProduct.lean#L32) at line 32

~~~lean
theorem cuspLoopProperties_holds : CuspLoopProperties := by
~~~

From [TwoFrames.lean](TwoFrames.lean#L98) at line 98

~~~lean
theorem weightsAtPoint_of_markedWeightsZeroOne : CuspLoopProperties → MarkedLargeOrbits → WW → WeightsAtPoint := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProduct.lean](CupProduct.lean) | — | [<code>cuspLoopProperties_holds</code>](CupProduct.lean#L32) | [Statements/Nodes](../../Statements/Nodes.lean) |
| [NodalLine.lean](NodalLine.lean) | — | [<code>curveOrNode_holds</code>](NodalLine.lean#L93) | [Steps/Part02](../../GenusZero/Steps/Part02.lean) |
| [FreePresentation.lean](FreePresentation.lean) | — | [<code>markedWeightsZeroOne_of_markedIntegralWeights</code>](FreePresentation.lean#L18) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [NonInner.lean](NonInner.lean) | — | [<code>onePunctureCommutingDerivation_of_good</code>](NonInner.lean#L7) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [TwoFrames.lean](TwoFrames.lean) | — | [<code>weightsAtPoint_of_markedWeightsZeroOne</code>](TwoFrames.lean#L98) | [Weights/Main](../../OnePuncture/Weights/Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../../../AbsoluteGrothendieckConjecture/HodgeTateJetWeights.lean) → [Weights/FreePresentation](FreePresentation.lean) |
| OnePuncture | 5 | [Curves/Part01](../../OnePuncture/Curves/Part01.lean) → [Weights/CupProduct](CupProduct.lean) |
| Statements | 5 | [Statements/Nodes](../../Statements/Nodes.lean) → [Weights/CupProduct](CupProduct.lean) |
| GenusZero | 3 | [GenusZero/FramedElementsOpen](../../GenusZero/FramedElementsOpen.lean) → [Weights/TwoFrames](TwoFrames.lean) |
| UnipotentFunctions | 2 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [Weights/NonInner](NonInner.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Weights/CupProduct](CupProduct.lean) → [Assembly/Example](../Assembly/Example.lean) |
| Curves | 1 | [Weights/CupProduct](CupProduct.lean) → [Section02/Part08](../../../Curves/LemmasTwentyThree/Section02/Part08.lean) |
| GeneralPosition | 1 | [Weights/FreePresentation](FreePresentation.lean) → [GeneralPosition/BlockExtension](../GeneralPosition/BlockExtension.lean) |
| LeadingTerms | 1 | [Weights/CupProduct](CupProduct.lean) → [LeadingTerms/MatrixAction](../LeadingTerms/MatrixAction.lean) |
| LineFamily | 1 | [Weights/TwoFrames](TwoFrames.lean) → [LineFamily/AdditiveCharacter](../LineFamily/AdditiveCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
