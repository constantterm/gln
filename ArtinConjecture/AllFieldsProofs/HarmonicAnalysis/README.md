# Harmonic Analysis

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HarmonicAnalysis</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 983 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 12 def, 4 instance, 86 theorem.

## Reading path

One exit from this directory is [LocalFourierInversion/Main](LocalFourierInversion/Main.lean), imported by [LFunctions/TateZetaComparison/FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean). Follow that import in reverse to see the surrounding argument.

[LocalFourierInversion/Main](LocalFourierInversion/Main.lean) → [TateZetaComparison/FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LocalFourierInversion/Main.lean](LocalFourierInversion/Main.lean#L103) at line 103

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headFourierInv_holds : ArtinAllFieldsProofs.Z.X.HeadFourierInv := by
~~~

From [SchwartzBoxes/Decomposition.lean](SchwartzBoxes/Decomposition.lean#L86) at line 86

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headBoxes_holds : ArtinAllFieldsProofs.Z.X.HeadBoxes := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalFourierInversion](LocalFourierInversion/README.md) | 3 | [<code>ArtinAllFieldsProofs.Z.X.headFourierInv_holds</code>](LocalFourierInversion/Main.lean#L103) |
| [SchwartzBoxes](SchwartzBoxes/README.md) | 3 | [<code>ArtinAllFieldsProofs.Z.X.headBoxes_holds</code>](SchwartzBoxes/Decomposition.lean#L86) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 6 | [SubfieldCoordinates/FourierVariablePoint](../Adeles/SubfieldCoordinates/FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](SchwartzBoxes/Decomposition.lean) |
| SolubleLayers | 4 | [Adele/StrongApproximation](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) → [SchwartzBoxes/Decomposition](SchwartzBoxes/Decomposition.lean) |
| Statements | 3 | [KatzMeasureConstruction/LocalTateIntegrals](../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) → [LocalFourierInversion/Main](LocalFourierInversion/Main.lean) |
| LFunctions | 1 | [KatzMeasure/Defs](../LFunctions/KatzMeasure/Defs.lean) → [LocalFourierInversion/AdditiveCharacter](LocalFourierInversion/AdditiveCharacter.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [LocalFourierInversion/Main](LocalFourierInversion/Main.lean) → [TateZetaComparison/FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
