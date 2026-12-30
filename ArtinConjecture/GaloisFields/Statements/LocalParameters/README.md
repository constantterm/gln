# Local Parameters

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalParameters</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 151 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [GenericityAndGamma](GenericityAndGamma.lean), imported by [AutomorphicForms/EpsilonFactors/Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/GenericityAndGamma](GenericityAndGamma.lean) → [EpsilonFactors/Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericityAndGamma.lean](GenericityAndGamma.lean#L9) at line 9

~~~lean
def ParGen6 : Prop := ArtinGalois.AutomorphicAnalyticInputs.Tree → ArtinGalois.BaseChangeIntermediate.NearPar → TrMeas → ArtinGalois.AutomorphicHeckeAnalysis.ParameterGenericNonempty.FixDataNonempty → A…
~~~

From [GenericPoints.lean](GenericPoints.lean#L9) at line 9

~~~lean
def GenPt : Prop := ∀ (k : Fld) [NumberField k] [IsCMField k] (k' L K : Fld) [NumberField K] [NumberField L] (hS : Setting k k' L K) (T : ArtinGalois.TwistedNonvanishingTowers₂.Twist k k' L K hS) (r : ℕ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoints.lean](GenericPoints.lean) | [<code>GenPt</code>](GenericPoints.lean#L9) | — | [LocalMeans/UniquenessFixedParameters](../LocalMeans/UniquenessFixedParameters.lean) |
| [GenericityExponents.lean](GenericityExponents.lean) | [<code>ExpPt</code>](GenericityExponents.lean#L9) | — | [LocalMeans/UniquenessFixedParameters](../LocalMeans/UniquenessFixedParameters.lean) |
| [GenericityFixedData.lean](GenericityFixedData.lean) | [<code>FixDataNonempty</code>](GenericityFixedData.lean#L9) | — | [GenericityExponents](GenericityExponents.lean) |
| [LuoRudnickSarnakBound.lean](LuoRudnickSarnakBound.lean) | [<code>RootBdN</code>](LuoRudnickSarnakBound.lean#L4) | — | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) |
| [RootsAtPoint.lean](RootsAtPoint.lean) | [<code>RootsPt2</code>](RootsAtPoint.lean#L5) | — | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) |
| [GenericityAndGamma.lean](GenericityAndGamma.lean) | [<code>ParGen6</code>](GenericityAndGamma.lean#L9) | — | [GenericityFixedData](GenericityFixedData.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>DualRootsB</code>](FrobeniusRoots.lean#L8) | — | [RootsAtPoint](RootsAtPoint.lean) |
| [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean) | [<code>EllipticSupercuspidalOfLocalSpan</code>](EllipticSupercuspidal.lean#L4) | — | [LocalMeans/LocalValuesSupercuspidal](../LocalMeans/LocalValuesSupercuspidal.lean) |
| [DualRoots.lean](DualRoots.lean) | [<code>StarLocB</code>](DualRoots.lean#L10) | — | [FrobeniusRoots](FrobeniusRoots.lean) |
| [ConjugateDualLocal.lean](ConjugateDualLocal.lean) | [<code>ConjDualFormExists</code>](ConjugateDualLocal.lean#L8) | — | [DualRoots](DualRoots.lean) |
| [ConjugateDualExistence.lean](ConjugateDualExistence.lean) | [<code>ConjDualExistsOfParameters</code>](ConjugateDualExistence.lean#L8) | — | [ConjugateDualLocal](ConjugateDualLocal.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeans | 5 | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) → [LocalParameters/LuoRudnickSarnakBound](LuoRudnickSarnakBound.lean) |
| MainTheorems | 5 | [MainTheorems/ExactToClassical](../MainTheorems/ExactToClassical.lean) → [LocalParameters/ConjugateDualExistence](ConjugateDualExistence.lean) |
| BaseChange | 1 | [BaseChange/LocalLanglandsHypotheses](../BaseChange/LocalLanglandsHypotheses.lean) → [LocalParameters/DualRoots](DualRoots.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/DensityFactor](../ConverseTheorem/DensityFactor.lean) → [LocalParameters/DualRoots](DualRoots.lean) |
| Hypotheses | 1 | [Hypotheses/Compatibility](../Hypotheses/Compatibility.lean) → [LocalParameters/ConjugateDualExistence](ConjugateDualExistence.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [LocalParameters/ConjugateDualLocal](ConjugateDualLocal.lean) → [LocalComponents/ConjugateDual](../../AutomorphicForms/LocalComponents/ConjugateDual.lean) |
| LFunctions | 3 | [LocalParameters/ConjugateDualExistence](ConjugateDualExistence.lean) → [ConjugateDual/Existence](../../LFunctions/ConjugateDual/Existence.lean) |
| GaloisRepresentations | 2 | [LocalParameters/FrobeniusRoots](FrobeniusRoots.lean) → [FrobeniusRoots/DirectAndDual](../../GaloisRepresentations/FrobeniusRoots/DirectAndDual.lean) |
| SolubleLayers | 2 | [LocalParameters/GenericPoints](GenericPoints.lean) → [EpsilonFactors/Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean) |
| Adeles | 1 | [LocalParameters/GenericityFixedData](GenericityFixedData.lean) → [Characters/FixedDataNonempty](../../Adeles/Characters/FixedDataNonempty.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
