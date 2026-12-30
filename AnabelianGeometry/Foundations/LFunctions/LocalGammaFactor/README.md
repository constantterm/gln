# Local Gamma Factor

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LocalGammaFactor</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,124 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LocalGammaFactor/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateSubgroup`

In this directory, [LocalGammaFactor.AdditiveCharacters](AdditiveCharacters.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace g : G \rbrace$

- $\lbrace J : \mathsf{Subgroup} \thinspace G \rbrace$

Here $\mathbf{N1}$ denotes `ConjugateSubgroup`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace u \thinspace J \leftrightarrow u \cdot g \cdot u^{-1} \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugateSubgroup
    {u g : G}
    {J : Subgroup G} :
    g ∈ ConjugateSubgroup u J ↔ u * g * u⁻¹ ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["AdditiveCharacters"]
    m2["CommonSeries"]
    m3["LocalTransform"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HoweVectors.Part04](../../AutomorphicForms/HoweVectors/Part04.lean) · [LocalGammaFactor.AdditiveCharacters](AdditiveCharacters.lean) · [CharacterTwists.CommonSeries](../CharacterTwists/CommonSeries.lean) · [LocalGammaFactor.LocalTransform](LocalTransform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacters.lean](AdditiveCharacters.lean) | [<code>ConjugateSubgroup</code>](AdditiveCharacters.lean#L28) | [<code>exists_unit_addChar_eq_comp_mul</code>](AdditiveCharacters.lean#L66) | [CharacterTwists/CommonSeries](../CharacterTwists/CommonSeries.lean) |
| [LocalTransform.lean](LocalTransform.lean) | [<code>LocalKernelSupport</code>](LocalTransform.lean#L8) | [<code>normalisedKernelSum_right_translate_eq_left</code>](LocalTransform.lean#L126) | [AdditiveCharacters](AdditiveCharacters.lean) |
| [ChangeOfCharacter.lean](ChangeOfCharacter.lean) | [<code>HasCongruenceLevelAt</code>](ChangeOfCharacter.lean#L10) | [<code>normalisedKernelSum_change_of_character</code>](ChangeOfCharacter.lean#L85) | [LocalTransform](LocalTransform.lean) |
| [PowerSeriesSums.lean](PowerSeriesSums.lean) | — | [<code>semilocal_zeta_sum_insert_place</code>](PowerSeriesSums.lean#L68) | [ChangeOfCharacter](ChangeOfCharacter.lean) |
| [InvertedRoots.lean](InvertedRoots.lean) | [<code>IsReciprocalRootPolynomial</code>](InvertedRoots.lean#L9) | [<code>localFactor_convolution_eq</code>](InvertedRoots.lean#L116) | [PowerSeriesSums](PowerSeriesSums.lean) |
| [SplitFunctionalEquation.lean](SplitFunctionalEquation.lean) | — | [<code>functional_equation_split_local_factor</code>](SplitFunctionalEquation.lean#L51) | [PowerSeriesSums](PowerSeriesSums.lean) |
| [GaloisSide.lean](GaloisSide.lean) | — | [<code>galois_side_local_factor_eq_prod_mul</code>](GaloisSide.lean#L22) | [ProductFormula/RootsAtPlace](../ProductFormula/RootsAtPlace.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>gamma_factor_of_inputs</code>](Reduction.lean#L101) | [GaloisSide](GaloisSide.lean) |
| [Main.lean](Main.lean) | — | [<code>localGammaFactor_holds</code>](Main.lean#L39) | [Reduction](Reduction.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [Derivations/ArtinSchreier](../../FieldTheory/Derivations/ArtinSchreier.lean) → [LocalGammaFactor/Main](Main.lean) |
| Assembly | 3 | [CuspFormsGLn/Part10](../../Assembly/CuspFormsGLn/Part10.lean) → [LocalGammaFactor/Main](Main.lean) |
| AutomorphicForms | 3 | [ConverseTheorem/CoefficientFunctionalEquation](../../AutomorphicForms/ConverseTheorem/CoefficientFunctionalEquation.lean) → [LocalGammaFactor/InvertedRoots](InvertedRoots.lean) |
| CharacterTwists | 3 | [CharacterTwists/Main](../CharacterTwists/Main.lean) → [LocalGammaFactor/Reduction](Reduction.lean) |
| ClassFieldTheory | 3 | [ConductorInCovers/Reduction](../../ClassFieldTheory/ConductorInCovers/Reduction.lean) → [LocalGammaFactor/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [LocalGammaFactor/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
