# Padic Logarithm

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.PadicLogarithm</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,122 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 137 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Monodromy/LemmasPart05/Part01](../../Monodromy/LemmasPart05/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Existence](Existence.lean) → [LemmasPart05/Part01](../../Monodromy/LemmasPart05/Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisSign_ker`

In this directory, [PadicLogarithm.Part04](Part04.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{MulAut} \thinspace P )$

The conclusion is

$$
A . \mathsf{ex} \thinspace ( \sigma \thinspace A . \mathsf{cm} ) = 1 \land A . \mathsf{ey} \thinspace ( \sigma \thinspace A . \mathsf{cm} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisSign_ker
    (σ : MulAut P) :
    A.ex (σ A.cm) = 1 ∧ A.ey (σ A.cm) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["Part04"]
    m2["Statements.<br/>PadicLogarithm"]
    m3["Part05"]
    m4["Assembly.PadicLogarithm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Measures.PadicContinuity](../Measures/PadicContinuity.lean) · [PadicLogarithm.Part04](Part04.lean) · [Statements.PadicLogarithm](../Statements/PadicLogarithm.lean) · [Cocycles.Part05](../Cocycles/Part05.lean) · [Assembly.PadicLogarithm](../Assembly/PadicLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximatingQuotients.lean](ApproximatingQuotients.lean) | [<code>padicLogQuotient</code>](ApproximatingQuotients.lean#L124) | [<code>norm_padicLogQuotient_succ_sub_le</code>](ApproximatingQuotients.lean#L137) | [Statements/PadicLogarithm](../Statements/PadicLogarithm.lean) |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>exists_cocycle_of_rootsOfUnity_freePair</code>](CocycleExistence.lean#L50) | [Statements/PadicLogarithm](../Statements/PadicLogarithm.lean) |
| [FiniteOrderCharacterValues.lean](FiniteOrderCharacterValues.lean) | — | [<code>character_ofAdd_eq_pow_toZModPow_val</code>](FiniteOrderCharacterValues.lean#L83) | [Statements/PadicLogarithm](../Statements/PadicLogarithm.lean) |
| [Part03.lean](Part03.lean) | — | [<code>thO2</code>](Part03.lean#L46) | [Statements/PadicLogarithm](../Statements/PadicLogarithm.lean) |
| [Part07.lean](Part07.lean) | — | [<code>weight_reflection_identity</code>](Part07.lean#L15) | [Statements/PadicLogarithm](../Statements/PadicLogarithm.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rationalGaloisTowerLemma_holds</code>](Part01.lean#L32) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [TotallyComplexGaloisField.lean](TotallyComplexGaloisField.lean) | — | [<code>ap_fld</code>](TotallyComplexGaloisField.lean#L159) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Existence.lean](Existence.lean) | — | [<code>padic_log_existence</code>](Existence.lean#L131) | [ApproximatingQuotients](ApproximatingQuotients.lean) |
| [Characters.lean](Characters.lean) | — | [<code>padic_log_characters</code>](Characters.lean#L48) | [FiniteOrderCharacterValues](FiniteOrderCharacterValues.lean) |
| [FrobeniusValuesUniqueness.lean](FrobeniusValuesUniqueness.lean) | [<code>ap_F</code>](FrobeniusValuesUniqueness.lean#L9) | [<code>ap_uniq</code>](FrobeniusValuesUniqueness.lean#L106) | [TotallyComplexGaloisField](TotallyComplexGaloisField.lean) |
| [IntegersOfSmallNorm.lean](IntegersOfSmallNorm.lean) | [<code>olI</code>](IntegersOfSmallNorm.lean#L18) | [<code>exists_pow_norm_embedding_lt</code>](IntegersOfSmallNorm.lean#L55) | [Reciprocity/RestrictionOfScalars](../Reciprocity/RestrictionOfScalars.lean) |
| [FrobeniusValues.lean](FrobeniusValues.lean) | — | [<code>thAP</code>](FrobeniusValues.lean#L131) | [FrobeniusValuesUniqueness](FrobeniusValuesUniqueness.lean) |
| [Part04.lean](Part04.lean) | [<code>unitsToZModPow</code>](Part04.lean#L31) | [<code>rational_galois_action_lemma_of_lemmas</code>](Part04.lean#L230) | [Cocycles/Part05](../Cocycles/Part05.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>padicLogInjectivity_of_padicLog</code>](Injectivity.lean#L173) | [IntegersOfSmallNorm](IntegersOfSmallNorm.lean) |
| [Part02.lean](Part02.lean) | — | [<code>padic_log_lemma_two_of_lemmas</code>](Part02.lean#L7) | [IntegersOfSmallNorm](IntegersOfSmallNorm.lean) |
| [Part05.lean](Part05.lean) | — | [<code>padic_log_lemma_five</code>](Part05.lean#L72) | [IntegersOfSmallNorm](IntegersOfSmallNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>extension_pair_action_lemma_of_lemmas</code>](Main.lean#L122) | [Assembly/Cocycles](../Assembly/Cocycles.lean) |
| [Part06.lean](Part06.lean) | — | [<code>unit_type_purity</code>](Part06.lean#L51) | [Part05](Part05.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/PadicLogarithm](../Statements/PadicLogarithm.lean) → [PadicLogarithm/TotallyComplexGaloisField](TotallyComplexGaloisField.lean) |
| Places | 5 | [Places/GaloisInertia](../Places/GaloisInertia.lean) → [PadicLogarithm/TotallyComplexGaloisField](TotallyComplexGaloisField.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PadicLogarithm/FrobeniusValues](FrobeniusValues.lean) |
| Measures | 3 | [Measures/PadicContinuity](../Measures/PadicContinuity.lean) → [PadicLogarithm/Part04](Part04.lean) |
| Reciprocity | 2 | [Reciprocity/FrobeniusExistence](../Reciprocity/FrobeniusExistence.lean) → [PadicLogarithm/FrobeniusValues](FrobeniusValues.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [PadicLogarithm/Characters](Characters.lean) → [Assembly/PadicLogarithm](../Assembly/PadicLogarithm.lean) |
| KummerCharacters | 8 | [PadicLogarithm/Existence](Existence.lean) → [RayCharacters/Part09](../../KummerCharacters/RayCharacters/Part09.lean) |
| Monodromy | 2 | [PadicLogarithm/Existence](Existence.lean) → [LemmasPart05/Part01](../../Monodromy/LemmasPart05/Part01.lean) |
| Birational | 1 | [PadicLogarithm/Main](Main.lean) → [ValuationsAndInertia/FiniteGeneration](../../Birational/ValuationsAndInertia/FiniteGeneration.lean) |
| InfiniteGeometricImage | 1 | [PadicLogarithm/Existence](Existence.lean) → [CharacterVarieties/Part05](../../InfiniteGeometricImage/CharacterVarieties/Part05.lean) |
