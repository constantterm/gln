# Section Count

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 525 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 11 theorem.

## Reading path

One exit from this directory is [TameResidueStatement](TameResidueStatement.lean), imported by [FundamentalGroups/GenericPointLifts/Statement](../GenericPointLifts/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SectionCount/TameResidueStatement](TameResidueStatement.lean) → [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameResidueStatement.lean](TameResidueStatement.lean#L14) at line 14

~~~lean
def cntRes {S : Set (HPlace k L)} (si : A ≃ₐ[L] A) (g : towerGaloisGroup₂ k L A l S) : Prop :=
~~~

From [Conjugation.lean](Conjugation.lean#L12) at line 12

~~~lean
theorem stepgluConj_holds : PadicSections.G.frobeniusConjIsHomeomorph := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainStatement.lean](CochainStatement.lean) | [<code>cntCob</code>](CochainStatement.lean#L6) | — | <code>Mathlib</code> |
| [GroupDefs.lean](GroupDefs.lean) | [<code>boundedIndexCore</code>](GroupDefs.lean#L11) | — | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) |
| [TameResidueStatement.lean](TameResidueStatement.lean) | [<code>cntRes</code>](TameResidueStatement.lean#L14) | — | [GenericTower/FrobeniusPush](../../Statements/GenericTower/FrobeniusPush.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>stepgluConj_holds</code>](Conjugation.lean#L12) | [AddingPlace/Statement](../AddingPlace/Statement.lean) |
| [FieldStatement.lean](FieldStatement.lean) | [<code>kummerResidueFactsAt</code>](FieldStatement.lean#L15) | — | [TameResidueStatement](TameResidueStatement.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | [<code>datumTrivialCentre</code>](InvariantCharacter.lean#L12) | [<code>invariantResidue_aut_eq</code>](InvariantCharacter.lean#L97) | [FieldStatement](FieldStatement.lean) |
| [SuccessiveRoots.lean](SuccessiveRoots.lean) | [<code>successiveRootChain</code>](SuccessiveRoots.lean#L14) | [<code>cntPt_holds</code>](SuccessiveRoots.lean#L82) | [FieldStatement](FieldStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [SectionCount/TameResidueStatement](TameResidueStatement.lean) |
| AddingPlace | 1 | [AddingPlace/Statement](../AddingPlace/Statement.lean) → [SectionCount/Conjugation](Conjugation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionCount/InvariantCharacter](InvariantCharacter.lean) |
| OuterActionFactoring | 1 | [OuterActionFactoring/Conjugation](../OuterActionFactoring/Conjugation.lean) → [SectionCount/Conjugation](Conjugation.lean) |
| SectionDatum | 1 | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) → [SectionCount/GroupDefs](GroupDefs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [SectionCount/InvariantCharacter](InvariantCharacter.lean) → [InertiaDichotomy/ProL](../../Valuations/InertiaDichotomy/ProL.lean) |
| CanonicalGenerators | 1 | [SectionCount/SuccessiveRoots](SuccessiveRoots.lean) → [CanonicalGenerators/FrobeniusConjugation](../CanonicalGenerators/FrobeniusConjugation.lean) |
| Curves | 1 | [SectionCount/SuccessiveRoots](SuccessiveRoots.lean) → [GoodReductionRankOne/GoodRingBelow](../../Curves/GoodReductionRankOne/GoodRingBelow.lean) |
| FieldTheory | 1 | [SectionCount/FieldStatement](FieldStatement.lean) → [KummerTower/Statement](../../FieldTheory/KummerTower/Statement.lean) |
| FrobeniusEigenvectors | 1 | [SectionCount/SuccessiveRoots](SuccessiveRoots.lean) → [FrobeniusEigenvectors/LayerReduction](../FrobeniusEigenvectors/LayerReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
