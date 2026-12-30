# Measures

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Measures</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 50 theorem.

## Reading path

One exit from this directory is [PadicContinuity](PadicContinuity.lean), imported by [CuspidalExtensions/SurfaceGroups/DenseGenerators](../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean). Follow that import in reverse to see the surrounding argument.

[Measures/PadicContinuity](PadicContinuity.lean) → [SurfaceGroups/DenseGenerators](../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_conj_inclusion_eq_inclusion`

In this directory, [Measures.Part09](Part09.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace \chi \thinspace s \thinspace P \thinspace E )$

- $( e : E )$

- $( q : P )$

Here $\mathbf{N1}$ denotes `MarkedFreeProPExtension`.

The conclusion is

$$
\exists r , e \cdot M . j \thinspace q \cdot e^{-1} = M . j \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conj_inclusion_eq_inclusion
    (M : MarkedFreeProPExtension χ s P E)
    (e : E)
    (q : P) :
    ∃ r, e * M.j q * e⁻¹ = M.j r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["Part09"]
    m2["TestFunctions"]
    m3["Measures"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Measures.PadicContinuity](PadicContinuity.lean) · [Measures.Part09](Part09.lean) · [Statements.TestFunctions](../Statements/TestFunctions.lean) · [Assembly.Measures](../Assembly/Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicContinuity.lean](PadicContinuity.lean) | — | [<code>continuous_of_isLocallyConstant_toZModPow₂</code>](PadicContinuity.lean#L77) | <code>Mathlib</code> |
| [Congruence.lean](Congruence.lean) | — | [<code>measure_filtered_group_exists_of_lemmas</code>](Congruence.lean#L13) | [PadicContinuity](PadicContinuity.lean) |
| [Generators.lean](Generators.lean) | — | [<code>free_pair_existence</code>](Generators.lean#L55) | [PadicContinuity](PadicContinuity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>normalised_automorphism_lemma_of_centralizer</code>](Part01.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>normalised_automorphism_subgroup</code>](Part02.lean#L29) | [PadicContinuity](PadicContinuity.lean) |
| [Part03.lean](Part03.lean) | — | [<code>normalised_automorphism_filtration</code>](Part03.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part05.lean](Part05.lean) | — | [<code>free_pair_centralizer_of_lemmas</code>](Part05.lean#L38) | [PadicContinuity](PadicContinuity.lean) |
| [Part07.lean](Part07.lean) | — | [<code>padic_measure_lemma_seven_of_lemmas</code>](Part07.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part09.lean](Part09.lean) | — | [<code>extension_pair_comparison_of_lemmas</code>](Part09.lean#L123) | [PadicContinuity](PadicContinuity.lean) |
| [Part10.lean](Part10.lean) | — | [<code>extensionPairTheorem_of_extensionPairLemma</code>](Part10.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part12.lean](Part12.lean) | — | [<code>common_kernel_extension_comparison_of_lemma</code>](Part12.lean#L28) | [PadicContinuity](PadicContinuity.lean) |
| [Part13.lean](Part13.lean) | — | [<code>padic_measure_lemma_thirteen</code>](Part13.lean#L7) | [PadicContinuity](PadicContinuity.lean) |
| [Part14.lean](Part14.lean) | — | [<code>padic_measure_lemma_fourteen</code>](Part14.lean#L7) | [PadicContinuity](PadicContinuity.lean) |
| [Part15.lean](Part15.lean) | — | [<code>padic_measure_lemma_fifteen</code>](Part15.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part16.lean](Part16.lean) | — | [<code>automorphism_normalisation</code>](Part16.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part17.lean](Part17.lean) | — | [<code>local_subgroup_family_lemma</code>](Part17.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part18.lean](Part18.lean) | — | [<code>extension_pair_lemma</code>](Part18.lean#L28) | [PadicContinuity](PadicContinuity.lean) |
| [Part19.lean](Part19.lean) | — | [<code>padic_measure_lemma_nineteen_of_lemmas</code>](Part19.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Part20.lean](Part20.lean) | — | [<code>profinite_extension_lemma_of_lemmas</code>](Part20.lean#L33) | [PadicContinuity](PadicContinuity.lean) |
| [Part21.lean](Part21.lean) | — | [<code>restrictedRamification_holds₂</code>](Part21.lean#L36) | [PadicContinuity](PadicContinuity.lean) |
| [Part06.lean](Part06.lean) | — | [<code>measureFilteredCocycleLemma_of_hypothesis</code>](Part06.lean#L7) | [PadicContinuity](PadicContinuity.lean) |
| [Part08.lean](Part08.lean) | — | [<code>commonKernelExtensionLemma_of_localCocycleLemma</code>](Part08.lean#L25) | [Part18](Part18.lean) |
| [Part11.lean](Part11.lean) | — | [<code>cocycle_common_kernel_extension_of_lemmas</code>](Part11.lean#L8) | [PadicContinuity](PadicContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>thA0</code>](Main.lean#L10) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Part04.lean](Part04.lean) | — | [<code>thC1</code>](Part04.lean#L14) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 24 | [Statements/Cocycles](../Statements/Cocycles.lean) → [Measures/Part06](Part06.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Measures/Main](Main.lean) |
| Places | 2 | [Places/GaloisInertia](../Places/GaloisInertia.lean) → [Measures/Main](Main.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 25 | [Measures/Congruence](Congruence.lean) → [Assembly/Measures](../Assembly/Measures.lean) |
| CuspidalExtensions | 22 | [Measures/PadicContinuity](PadicContinuity.lean) → [Cocycles/LeftTranslationComap](../../CuspidalExtensions/Cocycles/LeftTranslationComap.lean) |
| MeasureProducts | 9 | [Measures/PadicContinuity](PadicContinuity.lean) → [MeasureProducts/Main](../MeasureProducts/Main.lean) |
| Cocycles | 8 | [Measures/PadicContinuity](PadicContinuity.lean) → [Cocycles/CharacterCongruenceSubgroup](../Cocycles/CharacterCongruenceSubgroup.lean) |
| Places | 8 | [Measures/PadicContinuity](PadicContinuity.lean) → [Places/GaloisInertia](../Places/GaloisInertia.lean) |
