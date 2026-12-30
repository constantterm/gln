# Haar Factorization

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.HaarFactorization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 709 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 5 instance, 48 theorem.

## Reading path

One exit from this directory is [FubiniMain](FubiniMain.lean), imported by [RankinSelberg/LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[HaarFactorization/FubiniMain](FubiniMain.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FubiniMain.lean](FubiniMain.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.generalLinearFubiniProduct_holds : ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.GeneralLinearFubiniProduct := by
~~~

From [LocalConjugation.lean](LocalConjugation.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.barLoc_holds : ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.BarLoc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanPart.lean](ArchimedeanPart.lean) | [<code>arch</code>](ArchimedeanPart.lean#L12) | [<code>left_inv</code>](ArchimedeanPart.lean#L63) | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.barLoc_holds</code>](LocalConjugation.lean#L6) | [Periods/LocalFactorization](../../Statements/Periods/LocalFactorization.lean) |
| [TestFunctionFactorization.lean](TestFunctionFactorization.lean) | — | [<code>phiFac_holds</code>](TestFunctionFactorization.lean#L122) | [Periods/LocalFactorization](../../Statements/Periods/LocalFactorization.lean) |
| [Basic.lean](Basic.lean) | — | [<code>haar_gen</code>](Basic.lean#L54) | [Periods/ProductMeasureFubini](../../Statements/Periods/ProductMeasureFubini.lean) |
| [LocalMeasures.lean](LocalMeasures.lean) | [<code>T</code>](LocalMeasures.lean#L15) | [<code>integral_pi_placesAbove_inert</code>](LocalMeasures.lean#L67) | [Basic](Basic.lean) |
| [SplittingOff.lean](SplittingOff.lean) | [<code>lgH</code>](SplittingOff.lean#L15) | [<code>cpt_eT_out</code>](SplittingOff.lean#L57) | [LocalMeasures](LocalMeasures.lean) |
| [FubiniOnePlace.lean](FubiniOnePlace.lean) | — | [<code>sp</code>](FubiniOnePlace.lean#L40) | [SplittingOff](SplittingOff.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>borelMat</code>](BaseCase.lean#L14) | [<code>base</code>](BaseCase.lean#L43) | [FubiniOnePlace](FubiniOnePlace.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L67) | [BaseCase](BaseCase.lean) |
| [FubiniMain.lean](FubiniMain.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.generalLinearFubiniProduct_holds</code>](FubiniMain.lean#L6) | [Induction](Induction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CongruentFormsLowerBound/ConjugatePlace](../../AutomorphicForms/CongruentFormsLowerBound/ConjugatePlace.lean) → [HaarFactorization/Basic](Basic.lean) |
| Statements | 4 | [Periods/LocalFactorization](../../Statements/Periods/LocalFactorization.lean) → [HaarFactorization/LocalConjugation](LocalConjugation.lean) |
| Functoriality | 3 | [AdelicGroups/HaarMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/HaarMeasures.lean) → [HaarFactorization/Basic](Basic.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [HaarFactorization/TestFunctionFactorization](TestFunctionFactorization.lean) |
| TraceFormula | 1 | [HybridData/SobolevBound](../../TraceFormula/HybridData/SobolevBound.lean) → [HaarFactorization/TestFunctionFactorization](TestFunctionFactorization.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [HaarFactorization/FubiniMain](FubiniMain.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) |
| TraceFormula | 2 | [HaarFactorization/TestFunctionFactorization](TestFunctionFactorization.lean) → [SplitTestFunctions/UnitShell](../../TraceFormula/SplitTestFunctions/UnitShell.lean) |
| LFunctions | 1 | [HaarFactorization/Basic](Basic.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
