# Automorphic Forms

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.AutomorphicForms</code>

**Scope.** 0 local files, 203 Lean files including subdirectories, 21,204 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 360 def, 50 structure, 1 inductive, 16 abbrev, 6 instance, 1,272 theorem.

## Reading path

One exit from this directory is [IsobaricReciprocity/Main](IsobaricReciprocity/Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricReciprocity/Main](IsobaricReciprocity/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [IsobaricReciprocity/Main.lean](IsobaricReciprocity/Main.lean#L19) at line 19

~~~lean
theorem isobaricIndependence : IsobaricIndependence := IsobaricReciprocityDirectSums.independence isobaricReciprocity
~~~

From [CuspFormCorrespondence/GaloisMain.lean](CuspFormCorrespondence/GaloisMain.lean#L10) at line 10

~~~lean
theorem MainClauses.ArithmeticGeometry.galois_rep_definitions_comparison_holds : MainClauses.ArithmeticGeometry.GaloisRepDefinitionsComparison := fun k _ =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbstractNumberField](AbstractNumberField/README.md) | 2 | [<code>s_transfer</code>](AbstractNumberField/BaseChangeInduction.lean#L92) |
| [CuspFormCorrespondence](CuspFormCorrespondence/README.md) | 19 | [<code>MainClauses.ArithmeticGeometry.galois_rep_definitions_comparison_holds</code>](CuspFormCorrespondence/GaloisMain.lean#L10) |
| [Eigenforms](Eigenforms/README.md) | 19 | [<code>MainClauses.ArithmeticGeometry.Eigen.result</code>](Eigenforms/Main.lean#L10) |
| [Functoriality](Functoriality/README.md) | 28 | [<code>exactLifts</code>](Functoriality/Main.lean#L30) |
| [IsobaricReciprocity](IsobaricReciprocity/README.md) | 10 | [<code>isobaricIndependence</code>](IsobaricReciprocity/Main.lean#L19) |
| [JointSatoTate](JointSatoTate/README.md) | 27 | [<code>result</code>](JointSatoTate/Main.lean#L21) |
| [LanglandsParameters](LanglandsParameters/README.md) | 29 | [<code>MainClauses.ArithmeticGeometry.weilDeligneParameters</code>](LanglandsParameters/WeilDeligneParameters.lean#L6) |
| [MaassForms](MaassForms/README.md) | 24 | [<code>more</code>](MaassForms/ComplementsMain.lean#L14) |
| [NewformSatoTate](NewformSatoTate/README.md) | 7 | [<code>newforms</code>](NewformSatoTate/Main.lean#L16) |
| [Newforms](Newforms/README.md) | 9 | [<code>MainClauses.ArithmeticGeometry.newforms</code>](Newforms/Main.lean#L9) |
| [Transfer](Transfer/README.md) | 16 | [<code>MainClauses.ArithmeticGeometry.transfers_formal</code>](Transfer/Main.lean#L25) |
| [TwistedDescent](TwistedDescent/README.md) | 13 | [<code>MainClauses.ArithmeticGeometry.twistedDescent</code>](TwistedDescent/Main.lean#L15) |

## Inputs from outside

298 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 55 | [ArthurClozel/StrongLifting](../../../Functoriality/SmallRank/AutomorphicForms/ArthurClozel/StrongLifting.lean) → [TwistedDescent/GeneralCase](TwistedDescent/GeneralCase.lean) |
| Reciprocity | 53 | [GaloisConjugates/Main](../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [MaassForms/Conjugates](MaassForms/Conjugates.lean) |
| LFunctions | 47 | [GrandRiemannHypothesis/Main](../LFunctions/GrandRiemannHypothesis/Main.lean) → [Transfer/Main](Transfer/Main.lean) |
| GaloisRepresentations | 37 | [DeligneNewforms/Main](../GaloisRepresentations/DeligneNewforms/Main.lean) → [MaassForms/ComplementsMain](MaassForms/ComplementsMain.lean) |
| AutomorphicForms | 32 | [Complements/Theorem](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [Newforms/Main](Newforms/Main.lean) |

## Used outside by

301 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 164 | [CuspFormCorrespondence/GaloisMain](CuspFormCorrespondence/GaloisMain.lean) → [Existence/Objects](../../AllFields/Existence/Objects.lean) |
| GaloisRepresentations | 92 | [Eigenforms/Comparison](Eigenforms/Comparison.lean) → [Covers/EveryPlaceMain](../GaloisRepresentations/Covers/EveryPlaceMain.lean) |
| LFunctions | 11 | [IsobaricReciprocity/AlmostEverywhereMatching](IsobaricReciprocity/AlmostEverywhereMatching.lean) → [SerreFactors/Poles](../LFunctions/SerreFactors/Poles.lean) |
| NumberFields | 10 | [AbstractNumberField/BaseChangeInduction](AbstractNumberField/BaseChangeInduction.lean) → [ReciprocityModels/AdicReciprocity](../NumberFields/ReciprocityModels/AdicReciprocity.lean) |
| Main.lean | 9 | [CuspFormCorrespondence/GaloisMain](CuspFormCorrespondence/GaloisMain.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
