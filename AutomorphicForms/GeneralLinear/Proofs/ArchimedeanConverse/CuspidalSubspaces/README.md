# Cuspidal Subspaces

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.CuspidalSubspaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 814 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Cuspidality](Cuspidality.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSubspaces/Cuspidality](Cuspidality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cuspidality.lean](Cuspidality.lean#L17) at line 17

~~~lean
theorem main : St_base → SimpleTypeUnipotentRadicalConj → GeneralLinearForms.ArchimedeanConverse.CuspidalOfLocalType := by
~~~

From [LevelAveraging.lean](LevelAveraging.lean#L12) at line 12

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → GodementJacquet.BandVolumeFinite → LocalZetaFunction.ClassClosedUnderSpan → FiniteMeanBandIntegralNonzero := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterAveraging.lean](CharacterAveraging.lean) | — | [<code>tw</code>](CharacterAveraging.lean#L5) | <code>Mathlib</code> |
| [ContinuousVectors.lean](ContinuousVectors.lean) | [<code>IsClosedSubmodulePred</code>](ContinuousVectors.lean#L7) | [<code>IsClosedSubmodulePred.orb</code>](ContinuousVectors.lean#L39) | <code>Mathlib</code> |
| [CuspidalVectors.lean](CuspidalVectors.lean) | [<code>ev</code>](CuspidalVectors.lean#L16) | [<code>isClosedSubmodulePred_cuspidal</code>](CuspidalVectors.lean#L62) | [ContinuousVectors](ContinuousVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [ArchimedeanConverse/OrthogonalVanishing](../../../ArchimedeanConverse/OrthogonalVanishing.lean) |
| [WhittakerTranslates.lean](WhittakerTranslates.lean) | [<code>pr</code>](WhittakerTranslates.lean#L18) | [<code>wf_tr</code>](WhittakerTranslates.lean#L101) | [ArchimedeanConverse/OrthogonalVanishing](../../../ArchimedeanConverse/OrthogonalVanishing.lean) |
| [FiniteMeasure.lean](FiniteMeasure.lean) | [<code>Lam</code>](FiniteMeasure.lean#L21) | [<code>isFiniteMeasure_of_bandVolumeFinite</code>](FiniteMeasure.lean#L35) | [WhittakerTranslates](WhittakerTranslates.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L10) | [FiniteMeasure](FiniteMeasure.lean) |
| [CongruenceCorrection.lean](CongruenceCorrection.lean) | — | [<code>cut</code>](CongruenceCorrection.lean#L57) | [CharacterAveraging](CharacterAveraging.lean) |
| [LevelAveraging.lean](LevelAveraging.lean) | — | [<code>main</code>](LevelAveraging.lean#L12) | [CongruenceCorrection](CongruenceCorrection.lean) |
| [Cuspidality.lean](Cuspidality.lean) | — | [<code>main</code>](Cuspidality.lean#L17) | [Twists/TwistedForm](../../IwahoriForms/Twists/TwistedForm.lean) |
| [ClassTranslates.lean](ClassTranslates.lean) | — | [<code>cl_tr</code>](ClassTranslates.lean#L61) | [CongruenceCorrection](CongruenceCorrection.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L61) | [ClassTranslates](ClassTranslates.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L37) | [ArchimedeanModels/KernelsOnClasses](../../../ArchimedeanModels/KernelsOnClasses.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 6 | [ArchimedeanConverse/FiniteMean](../../../ArchimedeanConverse/FiniteMean.lean) → [CuspidalSubspaces/Part02](Part02.lean) |
| ConverseTheoremPreliminaries | 5 | [CongruenceGroups/CompactOpen](../../ConverseTheoremPreliminaries/CongruenceGroups/CompactOpen.lean) → [CuspidalSubspaces/LevelAveraging](LevelAveraging.lean) |
| ClassAdmissibility | 2 | [ClassAdmissibility/ClassInnerProduct](../../../ClassAdmissibility/ClassInnerProduct.lean) → [CuspidalSubspaces/WhittakerTranslates](WhittakerTranslates.lean) |
| LocalZetaFunction | 2 | [Admissibility/TranslateFactorisation](../../LocalZetaFunction/Admissibility/TranslateFactorisation.lean) → [CuspidalSubspaces/ClassTranslates](ClassTranslates.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/KernelsOnClasses](../../../ArchimedeanModels/KernelsOnClasses.lean) → [CuspidalSubspaces/Part02](Part02.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [CuspidalSubspaces/Cuspidality](Cuspidality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 1 | [CuspidalSubspaces/WhittakerTranslates](WhittakerTranslates.lean) → [Admissibility/Embeddings](../../ArchimedeanModels/RealGroups/Admissibility/Embeddings.lean) |
| CompletedLFunction | 1 | [CuspidalSubspaces/WhittakerTranslates](WhittakerTranslates.lean) → [CompletedLFunction/LongWeylElement](../CompletedLFunction/LongWeylElement.lean) |
| EisensteinSeries | 1 | [CuspidalSubspaces/WhittakerTranslates](WhittakerTranslates.lean) → [EisensteinSeries/KernelBound](../EisensteinSeries/KernelBound.lean) |
| EntireFunctions | 1 | [CuspidalSubspaces/WhittakerTranslates](WhittakerTranslates.lean) → [EntireFunctions/Main](../EntireFunctions/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
