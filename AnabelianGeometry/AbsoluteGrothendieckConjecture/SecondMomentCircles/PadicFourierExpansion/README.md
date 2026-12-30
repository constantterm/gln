# Padic Fourier Expansion

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.PadicFourierExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 771 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[PadicFourierExpansion/Conclusion](Conclusion.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FourierExpansion.lean](FourierExpansion.lean#L182) at line 182

~~~lean
theorem fourierBoundCellRestriction_holds : FourierBoundCellRestriction p := by
~~~

From [AdditiveCharacter.lean](AdditiveCharacter.lean#L177) at line 177

~~~lean
theorem addCharIntegerKernelFacts_holds : AddCharIntegerKernelFacts p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>d_divUnits</code>](AdditiveCharacter.lean#L26) | [<code>addCharIntegerKernelFacts_holds</code>](AdditiveCharacter.lean#L177) | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) |
| [LevelsAndCells.lean](LevelsAndCells.lean) | [<code>d_lift</code>](LevelsAndCells.lean#L80) | [<code>boundFromIndicatorBound_holds</code>](LevelsAndCells.lean#L307) | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | — | [<code>fourierBoundCellRestriction_holds</code>](FourierExpansion.lean#L182) | [LevelsAndCells](LevelsAndCells.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [FourierExpansion](FourierExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) → [PadicFourierExpansion/AdditiveCharacter](AdditiveCharacter.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicMoments | 10 | [PadicFourierExpansion/FourierExpansion](FourierExpansion.lean) → [RootsOfUnityNorms/Main](../../ProcyclicMoments/RootsOfUnityNorms/Main.lean) |
| BoxBound | 2 | [PadicFourierExpansion/AdditiveCharacter](AdditiveCharacter.lean) → [BoxBound/Unconditional](../BoxBound/Unconditional.lean) |
| LatticeCellBound | 1 | [PadicFourierExpansion/FourierExpansion](FourierExpansion.lean) → [LatticeCellBound/FourierBound](../LatticeCellBound/FourierBound.lean) |
| LevelSeparationConsequences.lean | 1 | [PadicFourierExpansion/Conclusion](Conclusion.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
