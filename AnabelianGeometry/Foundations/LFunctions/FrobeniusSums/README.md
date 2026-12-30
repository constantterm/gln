# Frobenius Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FrobeniusSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FrobeniusClasses](FrobeniusClasses.lean), imported by [LFunctions/FunctionFieldPoleBound/LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSums/FrobeniusClasses](FrobeniusClasses.lean) → [FunctionFieldPoleBound/LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusClasses.lean](FrobeniusClasses.lean#L106) at line 106

~~~lean
theorem fn : {o : PlaceOrbitQuotient N | o.out ≠ ⊤ ∧ dg p H o.out ∣ n}.Finite :=
~~~

From [Part02.lean](Part02.lean#L8) at line 8

~~~lean
theorem frobeniusSum_one_implication_holds : HeckeRootsImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>ss</code>](FrobeniusClasses.lean#L10) | [<code>fn</code>](FrobeniusClasses.lean#L106) | [Duality/CosetSums](../Duality/CosetSums.lean) |
| [Induction.lean](Induction.lean) | [<code>sz</code>](Induction.lean#L9) | [<code>ind</code>](Induction.lean#L60) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [Part03.lean](Part03.lean) | — | [<code>frobeniusSum_two_of_fundamentalIdentity</code>](Part03.lean#L24) | [Induction](Induction.lean) |
| [Part04.lean](Part04.lean) | — | [<code>frobeniusSum_three_of_characterInduction</code>](Part04.lean#L7) | [FrobeniusCounts/LinearTerms](../FrobeniusCounts/LinearTerms.lean) |
| [Part01.lean](Part01.lean) | — | [<code>frobeniusSum_base_lemma_of_derivations</code>](Part01.lean#L26) | [RankOneTwists/Main](../RankOneTwists/Main.lean) |
| [RemovingEulerFactors.lean](RemovingEulerFactors.lean) | — | [<code>eul</code>](RemovingEulerFactors.lean#L53) | [Duality/Part01](../Duality/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>frobeniusSum_one_implication_holds</code>](Part02.lean#L8) | [RemovingEulerFactors](RemovingEulerFactors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [FunctionFieldEulerCharacteristic/Defs](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/Defs.lean) → [FrobeniusSums/Part03](Part03.lean) |
| Duality | 2 | [Duality/CosetSums](../Duality/CosetSums.lean) → [FrobeniusSums/FrobeniusClasses](FrobeniusClasses.lean) |
| FieldTheory | 2 | [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) → [FrobeniusSums/Part03](Part03.lean) |
| RankOneTwists | 2 | [RankOneTwists/CoverConductors](../RankOneTwists/CoverConductors.lean) → [FrobeniusSums/RemovingEulerFactors](RemovingEulerFactors.lean) |
| ArtinInduction | 1 | [ArtinInduction/AdditiveCharacterUniformizers](../ArtinInduction/AdditiveCharacterUniformizers.lean) → [FrobeniusSums/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [FrobeniusSums/Part02](Part02.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean) |
| FunctionFieldPoleBound | 1 | [FrobeniusSums/FrobeniusClasses](FrobeniusClasses.lean) → [FunctionFieldPoleBound/LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
