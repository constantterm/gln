# Critical Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.CriticalFunctionalEquation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 76 theorem.

## Reading path

One exit from this directory is [LocalFactorsIndependent](LocalFactorsIndependent.lean), imported by [AutomorphicForms/RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean). Follow that import in reverse to see the surrounding argument.

[CriticalFunctionalEquation/LocalFactorsIndependent](LocalFactorsIndependent.lean) → [RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalFactorsIndependent.lean](LocalFactorsIndependent.lean#L119) at line 119

~~~lean
theorem dual_unique (hG : WeilDeligneDictionary.Operations) {V U U' : WD x n} (h : V.IsDual U) (h' : V.IsDual U') : U.Iso U' := by
~~~

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem ArtinGalois.ZZ.functionalEquationOfExtra_holds : ArtinGalois.ZZ.FunctionalEquationOfExtra := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexWeilWeights.lean](ComplexWeilWeights.lean) | [<code>Diag</code>](ComplexWeilWeights.lean#L15) | [<code>dual_diag</code>](ComplexWeilWeights.lean#L84) | [LocalParameters/ArchimedeanCharacters](../../AutomorphicForms/LocalParameters/ArchimedeanCharacters.lean) |
| [FactorsAtInfinity.lean](FactorsAtInfinity.lean) | [<code>emb</code>](FactorsAtInfinity.lean#L10) | [<code>place_factors</code>](FactorsAtInfinity.lean#L128) | [ComplexWeilWeights](ComplexWeilWeights.lean) |
| [GammaAtInfinity.lean](GammaAtInfinity.lean) | [<code>placeEquiv</code>](GammaAtInfinity.lean#L16) | [<code>gamInf_eq</code>](GammaAtInfinity.lean#L49) | [FactorsAtInfinity](FactorsAtInfinity.lean) |
| [AbsoluteValueWeight.lean](AbsoluteValueWeight.lean) | — | [<code>abs_wt</code>](AbsoluteValueWeight.lean#L118) | [ComplexWeilWeights](ComplexWeilWeights.lean) |
| [StandardCharacter.lean](StandardCharacter.lean) | — | [<code>aux_std</code>](StandardCharacter.lean#L116) | [FactorComparison/FamilyFactors](../FactorComparison/FamilyFactors.lean) |
| [LocalFactorsIndependent.lean](LocalFactorsIndependent.lean) | — | [<code>dual_unique</code>](LocalFactorsIndependent.lean#L119) | [StandardCharacter](StandardCharacter.lean) |
| [FactorsOfParameters.lean](FactorsOfParameters.lean) | — | [<code>gamma_eq</code>](FactorsOfParameters.lean#L42) | [LocalFactorsIndependent](LocalFactorsIndependent.lean) |
| [Contragredient.lean](Contragredient.lean) | — | [<code>dual_key</code>](Contragredient.lean#L134) | [FactorsOfParameters](FactorsOfParameters.lean) |
| [PartialContinuation.lean](PartialContinuation.lean) | — | [<code>countable_zero</code>](PartialContinuation.lean#L132) | [Contragredient](Contragredient.lean) |
| [Bracket.lean](Bracket.lean) | [<code>side</code>](Bracket.lean#L30) | [<code>eps_split</code>](Bracket.lean#L69) | [PartialContinuation](PartialContinuation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ZZ.functionalEquationOfExtra_holds</code>](Main.lean#L84) | [Bracket](Bracket.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CuspFormSpan/IdeleDensity](../../AutomorphicForms/CuspFormSpan/IdeleDensity.lean) → [CriticalFunctionalEquation/AbsoluteValueWeight](AbsoluteValueWeight.lean) |
| Statements | 4 | [ZetaTower/LocalDuality](../../Statements/ZetaTower/LocalDuality.lean) → [CriticalFunctionalEquation/LocalFactorsIndependent](LocalFactorsIndependent.lean) |
| Adeles | 1 | [HeckeCharacterApproximation/FinitePlaces](../../Adeles/HeckeCharacterApproximation/FinitePlaces.lean) → [CriticalFunctionalEquation/AbsoluteValueWeight](AbsoluteValueWeight.lean) |
| ClassFieldTheory | 1 | [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) → [CriticalFunctionalEquation/AbsoluteValueWeight](AbsoluteValueWeight.lean) |
| FactorComparison | 1 | [FactorComparison/FamilyFactors](../FactorComparison/FamilyFactors.lean) → [CriticalFunctionalEquation/StandardCharacter](StandardCharacter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CriticalFunctionalEquation/LocalFactorsIndependent](LocalFactorsIndependent.lean) → [RankinSelberg/FinitePart](../../../SolubleLayers/AutomorphicForms/RankinSelberg/FinitePart.lean) |
| ConjugateDual | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](LocalFactorsIndependent.lean) → [ConjugateDual/WeilDeligneDeterminant](../ConjugateDual/WeilDeligneDeterminant.lean) |
| GodementJacquetLocal | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](LocalFactorsIndependent.lean) → [GodementJacquetLocal/LocalTerm](../GodementJacquetLocal/LocalTerm.lean) |
| KatzComparison | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](LocalFactorsIndependent.lean) → [KatzComparison/WeilDeligneShifts](../KatzComparison/WeilDeligneShifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
