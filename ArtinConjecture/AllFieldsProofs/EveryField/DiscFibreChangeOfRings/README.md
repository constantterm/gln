# Disc Fibre Change Of Rings

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DiscFibreChangeOfRings</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 5 abbrev, 60 theorem.

## Reading path

One exit from this directory is [OneTrait](OneTrait.lean), imported by [EveryField/BlockStep/TraitCorollary](../../../AllFields/EveryField/BlockStep/TraitCorollary.lean). Follow that import in reverse to see the surrounding argument.

[DiscFibreChangeOfRings/OneTrait](OneTrait.lean) → [BlockStep/TraitCorollary](../../../AllFields/EveryField/BlockStep/TraitCorollary.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OneTrait.lean](OneTrait.lean#L24) at line 24

~~~lean
theorem on_trait (P : Step C 𝔯 n M) (𝔡 : Disc C 𝔯 𝔒) (clear : P.Clear ((residue 𝔒).comp 𝔡.f)) (𝕄 : Tail 𝔒) {ϖ : 𝔒} (irr : Irreducible ϖ) (z : List (DeepModulusLetter C.S 𝔡.w.rings.Λ) →₀ 𝔒)
~~~

From [SplitPairs.lean](SplitPairs.lean#L87) at line 87

~~~lean
theorem nilpotent_smul {Y : ArtinAllFields.OperatorCalculus.Cx A} {u : A} (hu : IsUnit u) (f : Y ⟶ Y) (k : ℤ) (h : IsNilpotent (homologyMap (u • f) k).hom) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ListPolynomials.lean](ListPolynomials.lean) | [<code>listPolynomialMul</code>](ListPolynomials.lean#L10) | [<code>residue_wordEval_subst_eq_pow_of_map_eq_X_pow</code>](ListPolynomials.lean#L48) | [BlockStep/LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) |
| [ProductBaseChange.lean](ProductBaseChange.lean) | [<code>piMap</code>](ProductBaseChange.lean#L54) | [<code>exists_patched</code>](ProductBaseChange.lean#L92) | [BaseChange/Patching](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Patching.lean) |
| [SurjectiveBaseChange.lean](SurjectiveBaseChange.lean) | — | [<code>exists_stage</code>](SurjectiveBaseChange.lean#L138) | [ProductBaseChange](ProductBaseChange.lean) |
| [Augmentation.lean](Augmentation.lean) | [<code>aug</code>](Augmentation.lean#L14) | [<code>bdd_aug</code>](Augmentation.lean#L65) | [ProductBaseChange](ProductBaseChange.lean) |
| [NegligibleStrata.lean](NegligibleStrata.lean) | — | [<code>negligible_frac</code>](NegligibleStrata.lean#L71) | [PatchedComplexes/ProductFormula](../../../AllFields/EveryField/PatchedComplexes/ProductFormula.lean) |
| [DiscFibre.lean](DiscFibre.lean) | [<code>swapNat</code>](DiscFibre.lean#L21) | [<code>exists_fibre</code>](DiscFibre.lean#L148) | [Augmentation](Augmentation.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_res_ker</code>](Lemmas.lean#L96) | [ListPolynomials](ListPolynomials.lean) |
| [OperatorAlgebra.lean](OperatorAlgebra.lean) | [<code>OpAlg</code>](OperatorAlgebra.lean#L62) | [<code>discFreeAlgebraAction_comp_restriction</code>](OperatorAlgebra.lean#L91) | [Lemmas](Lemmas.lean) |
| [SplitPairs.lean](SplitPairs.lean) | — | [<code>nilpotent_smul</code>](SplitPairs.lean#L87) | [Lemmas](Lemmas.lean) |
| [OneTrait.lean](OneTrait.lean) | — | [<code>on_trait</code>](OneTrait.lean#L24) | [SplitPairs](SplitPairs.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 29 | [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) → [DiscFibreChangeOfRings/OneTrait](OneTrait.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiscFibreChangeOfRings/OneTrait](OneTrait.lean) → [BlockStep/TraitCorollary](../../../AllFields/EveryField/BlockStep/TraitCorollary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
