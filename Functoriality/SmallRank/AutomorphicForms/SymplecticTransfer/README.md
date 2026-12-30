# Symplectic Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SymplecticTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,676 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 68 def, 2 structure, 3 abbrev, 86 theorem.

## Reading path

One exit from this directory is [GenericTransfer](GenericTransfer.lean), imported by [PadicGroups/SymplecticLocalCoefficients/EqualityUpToMonomials](../../PadicGroups/SymplecticLocalCoefficients/EqualityUpToMonomials.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticTransfer/GenericTransfer](GenericTransfer.lean) → [SymplecticLocalCoefficients/EqualityUpToMonomials](../../PadicGroups/SymplecticLocalCoefficients/EqualityUpToMonomials.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericTransfer.lean](GenericTransfer.lean#L209) at line 209

~~~lean
theorem symplecticFunctoriality_of_clauses (A : AutomorphicLFunctionHypotheses) (w : WaldspurgerTemperedEmbedding) (ro : RodierHeredity) (mu : GenericEqFullInducedSymplectic) : SymplecticFunctorialityCl…
~~~

From [WhittakerHeredity.lean](WhittakerHeredity.lean#L736) at line 736

~~~lean
theorem rodierHeredity_holds : AutomorphicRepresentationsGL.Sp.RodierHeredity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SymplecticLeviDatum</code>](Statement.lean#L57) | — | [Definitions/SmoothRepresentationTheorems](../Definitions/SmoothRepresentationTheorems.lean) |
| [BlockEmbeddings.lean](BlockEmbeddings.lean) | [<code>inc</code>](BlockEmbeddings.lean#L11) | [<code>span_prod</code>](BlockEmbeddings.lean#L125) | [LocalLanglands/InductionInStages](../../PadicGroups/LocalLanglands/InductionInStages.lean) |
| [LocalLifts.lean](LocalLifts.lean) | [<code>hprod</code>](LocalLifts.lean#L10) | [<code>down_of</code>](LocalLifts.lean#L62) | [Statement](Statement.lean) |
| [InductionInStages.lean](InductionInStages.lean) | — | [<code>langlands_rec_quotient_induced_of_not_precedes</code>](InductionInStages.lean#L218) | [BlockEmbeddings](BlockEmbeddings.lean) |
| [WhittakerHeredity.lean](WhittakerHeredity.lean) | [<code>Ref</code>](WhittakerHeredity.lean#L137) | [<code>rodierHeredity_holds</code>](WhittakerHeredity.lean#L736) | [BlockEmbeddings](BlockEmbeddings.lean) |
| [GenericTransfer.lean](GenericTransfer.lean) | [<code>tot</code>](GenericTransfer.lean#L13) | [<code>symplecticFunctoriality_of_clauses</code>](GenericTransfer.lean#L209) | [WhittakerHeredity](WhittakerHeredity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [Exponents/Symplectic](../../PadicGroups/Exponents/Symplectic.lean) → [SymplecticTransfer/WhittakerHeredity](WhittakerHeredity.lean) |
| ConstantTerms | 1 | [ConstantTerms/FiniteDifferences](../ConstantTerms/FiniteDifferences.lean) → [SymplecticTransfer/InductionInStages](InductionInStages.lean) |
| Definitions | 1 | [Definitions/SmoothRepresentationTheorems](../Definitions/SmoothRepresentationTheorems.lean) → [SymplecticTransfer/Statement](Statement.lean) |
| LFunctions | 1 | [AutomorphicLFunctions/AlgebraicProperties](../../LFunctions/AutomorphicLFunctions/AlgebraicProperties.lean) → [SymplecticTransfer/LocalLifts](LocalLifts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [SymplecticTransfer/GenericTransfer](GenericTransfer.lean) → [SymplecticLocalCoefficients/EqualityUpToMonomials](../../PadicGroups/SymplecticLocalCoefficients/EqualityUpToMonomials.lean) |
| GenericTransfer | 1 | [SymplecticTransfer/Statement](Statement.lean) → [GenericTransfer/ShahidiLocalCoefficient](../GenericTransfer/ShahidiLocalCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
