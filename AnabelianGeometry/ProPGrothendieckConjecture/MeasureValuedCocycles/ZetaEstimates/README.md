# Zeta Estimates

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.ZetaEstimates</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 55 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [MeasureValuedCocycles/Assembly/Reciprocity](../Assembly/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[ZetaEstimates/Part03](Part03.lean) → [Assembly/Reciprocity](../Assembly/Reciprocity.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `euler_product_estimate_of_dedekind_zeta_pole`

In this directory, [ZetaEstimates.Part01](Part01.lean#L101) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DedekindZetaPoleEstimate`, $\mathbf{N2}$ denotes `EulerProductEstimate`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem euler_product_estimate_of_dedekind_zeta_pole :
    DedekindZetaPoleEstimate → EulerProductEstimate
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionOfScalars"]
    m1["Part01"]
    m2["Reciprocity"]
    m3["Part02"]
    m4["CyclotomicFrobenius"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Reciprocity.RestrictionOfScalars](../Reciprocity/RestrictionOfScalars.lean) · [ZetaEstimates.Part01](Part01.lean) · [Assembly.Reciprocity](../Assembly/Reciprocity.lean) · [LemmasPart03.Part02](../../Monodromy/LemmasPart03/Part02.lean) · [Reciprocity.CyclotomicFrobenius](../Reciprocity/CyclotomicFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>dedekind_zeta_pole_estimate</code>](Part05.lean#L43) | [Statements/FrobeniusElements](../Statements/FrobeniusElements.lean) |
| [LogarithmLipschitz.lean](LogarithmLipschitz.lean) | — | [<code>wf_log</code>](LogarithmLipschitz.lean#L78) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [NormAtPlaceLipschitz.lean](NormAtPlaceLipschitz.lean) | — | [<code>wf_sub</code>](NormAtPlaceLipschitz.lean#L73) | [LogarithmLipschitz](LogarithmLipschitz.lean) |
| [CharacterOnIdeals.lean](CharacterOnIdeals.lean) | [<code>eq_c</code>](CharacterOnIdeals.lean#L132) | [<code>character_on_ideals_of_lemmas</code>](CharacterOnIdeals.lean#L230) | [Reciprocity/RestrictionOfScalars](../Reciprocity/RestrictionOfScalars.lean) |
| [Part01.lean](Part01.lean) | [<code>restrictCoprimeIdeals</code>](Part01.lean#L10) | [<code>euler_product_estimate_of_dedekind_zeta_pole</code>](Part01.lean#L101) | [Reciprocity/RestrictionOfScalars](../Reciprocity/RestrictionOfScalars.lean) |
| [Part03.lean](Part03.lean) | — | [<code>conclusion_of_zetaEstimate</code>](Part03.lean#L53) | [Reciprocity/RestrictionOfScalars](../Reciprocity/RestrictionOfScalars.lean) |
| [LipschitzWeight.lean](LipschitzWeight.lean) | — | [<code>weightFunctionExistence_holds</code>](LipschitzWeight.lean#L66) | [NormAtPlaceLipschitz](NormAtPlaceLipschitz.lean) |
| [MixedEmbeddingSummability.lean](MixedEmbeddingSummability.lean) | — | [<code>sh_sum</code>](MixedEmbeddingSummability.lean#L62) | [NormAtPlaceLipschitz](NormAtPlaceLipschitz.lean) |
| [Part04.lean](Part04.lean) | — | [<code>zeta_estimate_four_of_lemmas</code>](Part04.lean#L7) | [Part03](Part03.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | — | [<code>frobenius_generation_of_lemmas</code>](SplitPrimes.lean#L61) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>zeta_estimate_two_of_lemmas</code>](Part02.lean#L34) | [MixedEmbeddingSummability](MixedEmbeddingSummability.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ZetaEstimates/LipschitzWeight](LipschitzWeight.lean) |
| Reciprocity | 4 | [Reciprocity/FrobeniusExistence](../Reciprocity/FrobeniusExistence.lean) → [ZetaEstimates/SplitPrimes](SplitPrimes.lean) |
| Statements | 2 | [Statements/FrobeniusElements](../Statements/FrobeniusElements.lean) → [ZetaEstimates/Part05](Part05.lean) |
| Places | 1 | [Places/Part04](../Places/Part04.lean) → [ZetaEstimates/SplitPrimes](SplitPrimes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [ZetaEstimates/CharacterOnIdeals](CharacterOnIdeals.lean) → [Assembly/Reciprocity](../Assembly/Reciprocity.lean) |
