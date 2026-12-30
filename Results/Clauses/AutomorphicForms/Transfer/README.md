# Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.Transfer</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,195 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 2 abbrev, 1 instance, 124 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem MainClauses.ArithmeticGeometry.transfers_formal : MainClauses.ArithmeticGeometry.Transfer.Formal :=
~~~

From [GlobalParameter.lean](GlobalParameter.lean#L300) at line 300

~~~lean
theorem s_global : St_global := fun GR D hD k _ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CliffordCyclicQuotient.lean](CliffordCyclicQuotient.lean) | [<code>stab</code>](CliffordCyclicQuotient.lean#L35) | [<code>frame</code>](CliffordCyclicQuotient.lean#L53) | [LanglandsLifts/BrauerNesbittUnitary](../../LFunctions/LanglandsLifts/BrauerNesbittUnitary.lean) |
| [Statement.lean](Statement.lean) | [<code>IsBaseChange</code>](Statement.lean#L17) | — | [GrandRiemannHypothesis/Statement](../../LFunctions/GrandRiemannHypothesis/Statement.lean) |
| [CharacterMultiplicity.lean](CharacterMultiplicity.lean) | [<code>mat</code>](CharacterMultiplicity.lean#L16) | [<code>bar_trace</code>](CharacterMultiplicity.lean#L82) | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>TransferHypotheses</code>](IntermediateStatements.lean#L29) | — | [Statement](Statement.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>hom</code>](InfinitePlaces.lean#L108) | [<code>s_inf</code>](InfinitePlaces.lean#L169) | [IntermediateStatements](IntermediateStatements.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>instFiniteEmb</code>](FinitePlaces.lean#L75) | [<code>s_fin</code>](FinitePlaces.lean#L82) | [IntermediateStatements](IntermediateStatements.lean) |
| [MackeyCriterion.lean](MackeyCriterion.lean) | [<code>parameterInvariantAtPrime</code>](MackeyCriterion.lean#L20) | [<code>s_mackey</code>](MackeyCriterion.lean#L140) | [FinitePlaces](FinitePlaces.lean) |
| [CyclicInductionCriterion.lean](CyclicInductionCriterion.lean) | — | [<code>exists_isInduction_iff_twist_eq</code>](CyclicInductionCriterion.lean#L114) | [IntermediateStatements](IntermediateStatements.lean) |
| [UnitaryCyclicDescent.lean](UnitaryCyclicDescent.lean) | [<code>subgroupElement</code>](UnitaryCyclicDescent.lean#L24) | [<code>exists_isBaseChange_iff_conj_eq</code>](UnitaryCyclicDescent.lean#L99) | [IntermediateStatements](IntermediateStatements.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | — | [<code>MainClauses.ArithmeticGeometry.Transfer.s_descent</code>](CyclicDescent.lean#L6) | [UnitaryCyclicDescent](UnitaryCyclicDescent.lean) |
| [Existence.lean](Existence.lean) | — | [<code>onTheGroup</code>](Existence.lean#L155) | [IntermediateStatements](IntermediateStatements.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | — | [<code>cuspidality</code>](FrobeniusReciprocity.lean#L152) | [Existence](Existence.lean) |
| [GaloisExtensions.lean](GaloisExtensions.lean) | — | [<code>existence</code>](GaloisExtensions.lean#L181) | [Existence](Existence.lean) |
| [FormalProperties.lean](FormalProperties.lean) | [<code>IsExponent</code>](FormalProperties.lean#L17) | [<code>formal</code>](FormalProperties.lean#L45) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [GlobalParameter.lean](GlobalParameter.lean) | — | [<code>s_global</code>](GlobalParameter.lean#L300) | [IntermediateStatements](IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.transfers_formal</code>](Main.lean#L25) | [GlobalParameter](GlobalParameter.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [CuspidalBasics/FieldIsomorphismTransport](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) → [Transfer/MackeyCriterion](MackeyCriterion.lean) |
| LFunctions | 15 | [GrandRiemannHypothesis/Main](../../LFunctions/GrandRiemannHypothesis/Main.lean) → [Transfer/Main](Main.lean) |
| Reciprocity | 7 | [Archimedean/GammaFactors](../../../../Reciprocity/LocalLanglands/Archimedean/GammaFactors.lean) → [Transfer/InfinitePlaces](InfinitePlaces.lean) |
| GaloisRepresentations | 1 | [PureRepresentations/SatakeParametersWeights](../../GaloisRepresentations/PureRepresentations/SatakeParametersWeights.lean) → [Transfer/FinitePlaces](FinitePlaces.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [Transfer/CyclicInductionCriterion](CyclicInductionCriterion.lean) → [LGroup/AsaiLifts](../../GaloisRepresentations/LGroup/AsaiLifts.lean) |
| Functoriality | 10 | [Transfer/Main](Main.lean) → [Functoriality/Main](../Functoriality/Main.lean) |
| AllFields | 8 | [Transfer/CharacterMultiplicity](CharacterMultiplicity.lean) → [ZerosAndPoles/WeightMultiplicities](../../../AllFields/ZerosAndPoles/WeightMultiplicities.lean) |
| LanglandsParameters | 8 | [Transfer/Main](Main.lean) → [LanglandsParameters/Main](../LanglandsParameters/Main.lean) |
| TwistedDescent | 5 | [Transfer/Existence](Existence.lean) → [TwistedDescent/GeneralCase](../TwistedDescent/GeneralCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
