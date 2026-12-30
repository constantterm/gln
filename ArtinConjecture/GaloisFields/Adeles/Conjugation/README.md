# Conjugation

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.Conjugation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [Involution](Involution.lean), imported by [AutomorphicForms/RankinSelberg/ConjugatePolarised](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatePolarised.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Involution](Involution.lean) → [RankinSelberg/ConjugatePolarised](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatePolarised.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Involution.lean](Involution.lean#L237) at line 237

~~~lean
theorem c_norm (x : RamanujanSelberg.Ad k) (w : RamanujanSelberg.Pl k) : ‖(c x).2 w‖ = ‖x.2 (conjOf w)‖ := by
~~~

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.tConj_holds : ArtinGalois.BaseChangeLemmaOfInputs.StandardConjugationClaim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralLinearClosedEmbedding.lean](GeneralLinearClosedEmbedding.lean) | — | [<code>gl_closedEmb</code>](GeneralLinearClosedEmbedding.lean#L40) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Involution.lean](Involution.lean) | [<code>eF</code>](Involution.lean#L52) | [<code>c_norm</code>](Involution.lean#L237) | [ThetaSystems/StandardConjugation](../../Statements/ThetaSystems/StandardConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.tConj_holds</code>](Main.lean#L3) | [Involution](Involution.lean) |
| [FiniteAdeleClosedEmbedding.lean](FiniteAdeleClosedEmbedding.lean) | [<code>infT2</code>](FiniteAdeleClosedEmbedding.lean#L14) | [<code>finAd_closedEmb</code>](FiniteAdeleClosedEmbedding.lean#L104) | [GeneralLinearClosedEmbedding](GeneralLinearClosedEmbedding.lean) |
| [AdeleClosedEmbedding.lean](AdeleClosedEmbedding.lean) | — | [<code>adMap_closedEmb</code>](AdeleClosedEmbedding.lean#L104) | [FiniteAdeleClosedEmbedding](FiniteAdeleClosedEmbedding.lean) |
| [FixedPointIsomorphism.lean](FixedPointIsomorphism.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Wl.xFix_holds</code>](FixedPointIsomorphism.lean#L50) | [AdeleClosedEmbedding](AdeleClosedEmbedding.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [Conjugation/Involution](Involution.lean) |
| Statements | 2 | [AdelicMeasures/WeilFormulaCutoff](../../Statements/AdelicMeasures/WeilFormulaCutoff.lean) → [Conjugation/FixedPointIsomorphism](FixedPointIsomorphism.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Conjugation/GeneralLinearClosedEmbedding](GeneralLinearClosedEmbedding.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/Restriction](../HeckeCharacters/Restriction.lean) → [Conjugation/FiniteAdeleClosedEmbedding](FiniteAdeleClosedEmbedding.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [Conjugation/Involution](Involution.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 10 | [Conjugation/Main](Main.lean) → [SliceLevel/ColumnBound](../../TraceFormula/SliceLevel/ColumnBound.lean) |
| AutomorphicForms | 9 | [Conjugation/FixedPointIsomorphism](FixedPointIsomorphism.lean) → [Distinction/MatchingForm](../../AutomorphicForms/Distinction/MatchingForm.lean) |
| PadicGroups | 3 | [Conjugation/FixedPointIsomorphism](FixedPointIsomorphism.lean) → [LocalPeriods/InvarianceByReplacement](../../PadicGroups/LocalPeriods/InvarianceByReplacement.lean) |
| SolubleLayers | 3 | [Conjugation/Involution](Involution.lean) → [RankinSelberg/ConjugatePolarised](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatePolarised.lean) |
| IntegralFactorisation | 2 | [Conjugation/Main](Main.lean) → [IntegralFactorisation/Reduction](../IntegralFactorisation/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
