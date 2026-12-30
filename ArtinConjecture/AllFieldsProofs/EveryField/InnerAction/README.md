# Inner Action

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.InnerAction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,885 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 3 abbrev, 90 theorem.

## Reading path

One exit from this directory is [ComplexesToMatrices](ComplexesToMatrices.lean), imported by [EveryField/BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean). Follow that import in reverse to see the surrounding argument.

[InnerAction/ComplexesToMatrices](ComplexesToMatrices.lean) → [BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComplexesToMatrices.lean](ComplexesToMatrices.lean#L13) at line 13

~~~lean
theorem bridge {Q K0 : Type} {O : Type*} [CommRing Q] [Ring O] [Field K0] [CharZero K0]
~~~

From [Perfectness.lean](Perfectness.lean#L19) at line 19

~~~lean
theorem exists_rankAt_stageProduct (P : Step C 𝔯 n M) {A : Type} [CommRing A] (f : 𝔯.Λ →+* A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleLattice.lean](CycleLattice.lean) | — | [<code>lattice_of_rank</code>](CycleLattice.lean#L8) | <code>Mathlib</code> |
| [HomologyBasis.lean](HomologyBasis.lean) | — | [<code>split_of_basis</code>](HomologyBasis.lean#L7) | <code>Mathlib</code> |
| [TwoMapDecomposition.lean](TwoMapDecomposition.lean) | — | [<code>decomp2</code>](TwoMapDecomposition.lean#L21) | <code>Mathlib</code> |
| [LatticeClearDenominators.lean](LatticeClearDenominators.lean) | — | [<code>clear_fun</code>](LatticeClearDenominators.lean#L24) | <code>Mathlib</code> |
| [TraceNilpotent.lean](TraceNilpotent.lean) | — | [<code>isNilpotent_of_trace_pow</code>](TraceNilpotent.lean#L8) | <code>Mathlib</code> |
| [TranslationRepresentation.lean](TranslationRepresentation.lean) | [<code>rightT</code>](TranslationRepresentation.lean#L10) | [<code>exists_rep_of_submodule</code>](TranslationRepresentation.lean#L32) | <code>Mathlib</code> |
| [Homology.lean](Homology.lean) | [<code>tensCompF</code>](Homology.lean#L62) | [<code>hnil</code>](Homology.lean#L52) | [RigidSpaces/OperatorDefs](../../../AllFields/RigidSpaces/OperatorDefs.lean) |
| [HomologySplitting.lean](HomologySplitting.lean) | [<code>Split</code>](HomologySplitting.lean#L21) | [<code>baseChange_map_operatorCombination</code>](HomologySplitting.lean#L391) | [BlockStep/LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>exists_basis_den</code>](Lattice.lean#L8) | [LatticeClearDenominators](LatticeClearDenominators.lean) |
| [TraceCriterion.lean](TraceCriterion.lean) | [<code>cbM</code>](TraceCriterion.lean#L12) | [<code>exists_inner_alg_aux</code>](TraceCriterion.lean#L91) | [TranslationRepresentation](TranslationRepresentation.lean) |
| [DenominatorLattice.lean](DenominatorLattice.lean) | — | [<code>split_den</code>](DenominatorLattice.lean#L8) | [Lattice](Lattice.lean) |
| [Trace.lean](Trace.lean) | [<code>comb</code>](Trace.lean#L9) | [<code>exists_inner_alg</code>](Trace.lean#L16) | [TraceCriterion](TraceCriterion.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>split_at</code>](CommonDenominator.lean#L10) | [DenominatorLattice](DenominatorLattice.lean) |
| [KillingCombinations.lean](KillingCombinations.lean) | [<code>coordT</code>](KillingCombinations.lean#L13) | [<code>span_of_kill</code>](KillingCombinations.lean#L91) | [Trace](Trace.lean) |
| [ComplexesToMatrices.lean](ComplexesToMatrices.lean) | — | [<code>bridge</code>](ComplexesToMatrices.lean#L13) | [KillingCombinations](KillingCombinations.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>stageProductComplex</code>](BaseChange.lean#L12) | [<code>faces_supp</code>](BaseChange.lean#L75) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Perfectness.lean](Perfectness.lean) | — | [<code>exists_rankAt_stageProduct</code>](Perfectness.lean#L19) | [BaseChange](BaseChange.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [BlockStep/LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) → [InnerAction/ComplexesToMatrices](ComplexesToMatrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [InnerAction/ComplexesToMatrices](ComplexesToMatrices.lean) → [BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
