# Disc Fibre Change Of Rings

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.DiscFibreChangeOfRings</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 5 abbrev, 60 theorem.

## Reading path

One exit from this directory is [OneTrait](OneTrait.lean), imported by [EveryField/BlockStep/TraitCorollary](../../../AllFields/EveryField/BlockStep/TraitCorollary.lean). Follow that import in reverse to see the surrounding argument.

[DiscFibreChangeOfRings/OneTrait](OneTrait.lean) → [BlockStep/TraitCorollary](../../../AllFields/EveryField/BlockStep/TraitCorollary.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_of`

In this directory, [DiscFibreChangeOfRings.Augmentation](Augmentation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : H )$

The conclusion is

$$
\mathsf{aug} \thinspace R \thinspace H \thinspace ( \mathsf{MonoidAlgebra} . \mathsf{of} \thinspace R \thinspace H \thinspace h ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_of
    (h : H) :
    aug R H (MonoidAlgebra.of R H h) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductBaseChange"]
    m1["Augmentation"]
    m2["LimitDefs"]
    m3["Defs"]
    m4["DiscFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DiscFibreChangeOfRings.ProductBaseChange](ProductBaseChange.lean) · [DiscFibreChangeOfRings.Augmentation](Augmentation.lean) · [Patching.LimitDefs](../../../AllFields/PatchedComplexes/Patching/LimitDefs.lean) · [BlockStep.Defs](../../../AllFields/EveryField/BlockStep/Defs.lean) · [DiscFibreChangeOfRings.DiscFibre](DiscFibre.lean)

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
