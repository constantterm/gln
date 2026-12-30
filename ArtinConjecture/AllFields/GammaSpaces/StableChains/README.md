# Stable Chains

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.StableChains</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,003 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 2 abbrev, 12 instance, 5 theorem, 98 lemma.

## Reading path

One exit from this directory is [Adjunction](Adjunction.lean), imported by [GammaSpaces/Duality/EquivariantForms](../Duality/EquivariantForms.lean). Follow that import in reverse to see the surrounding argument.

[StableChains/Adjunction](Adjunction.lean) → [Duality/EquivariantForms](../Duality/EquivariantForms.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_fn_eq_some`

In this directory, [StableChains.Basis](Basis.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{FinPt} \rbrace$

- $( s : \mathsf{Set} \thinspace K )$

- $( k : K )$

- $( u : \mathsf{Unit} )$

The conclusion is

$$
( \mathsf{ind} \thinspace s ) . \mathsf{fn} \thinspace k = \mathsf{some} \thinspace u \leftrightarrow k \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_fn_eq_some
    {K : FinPt}
    (s : Set K)
    (k : K)
    (u : Unit) :
    (ind s).fn k = some u ↔ k ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operations"]
    m1["Basis"]
    m2["Adjunction"]
    m3["Coefficients"]
    m4["StableChains"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Foundations.Operations](../Foundations/Operations.lean) · [StableChains.Basis](Basis.lean) · [StableChains.Adjunction](Adjunction.lean) · [MooreTheory.Coefficients](../MooreTheory/Coefficients.lean) · [TwistedChains.StableChains](../TwistedChains/StableChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | [<code>Gam.fintype</code>](Basis.lean#L21) | [<code>injective_stableChain_map_of_mono</code>](Basis.lean#L201) | [Foundations/Operations](../Foundations/Operations.lean) |
| [Flat.lean](Flat.lean) | — | [<code>quasiIso_resolvedToUnderivedChains</code>](Flat.lean#L21) | [GammaTor/CorepresentableBar](../GammaTor/CorepresentableBar.lean) |
| [Adjunction.lean](Adjunction.lean) | [<code>linUnit</code>](Adjunction.lean#L29) | [<code>stableChainTensor_nat</code>](Adjunction.lean#L169) | [Basis](Basis.lean) |
| [BarContractions.lean](BarContractions.lean) | [<code>cut</code>](BarContractions.lean#L13) | [<code>zeroClass_H0Iso</code>](BarContractions.lean#L208) | [Adjunction](Adjunction.lean) |
| [SimplicialModules.lean](SimplicialModules.lean) | [<code>diagonalEach</code>](SimplicialModules.lean#L117) | [<code>long_exact_sequence_of_quasiIso</code>](SimplicialModules.lean#L182) | [Adjunction](Adjunction.lean) |
| [ReducedProduct.lean](ReducedProduct.lean) | [<code>eventuallyZeroSubmodule</code>](ReducedProduct.lean#L8) | [<code>quasiIso_stableChainReducedProduct</code>](ReducedProduct.lean#L126) | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Simplicial | 3 | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) → [StableChains/BarContractions](BarContractions.lean) |
| Foundations | 2 | [Foundations/Operations](../Foundations/Operations.lean) → [StableChains/Basis](Basis.lean) |
| FibrantReplacement | 1 | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) → [StableChains/ReducedProduct](ReducedProduct.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StableChains/SimplicialModules](SimplicialModules.lean) |
| GammaTor | 1 | [GammaTor/CorepresentableBar](../GammaTor/CorepresentableBar.lean) → [StableChains/Flat](Flat.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 2 | [StableChains/BarContractions](BarContractions.lean) → [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) |
| Duality | 1 | [StableChains/Adjunction](Adjunction.lean) → [Duality/EquivariantForms](../Duality/EquivariantForms.lean) |
| GammaTor | 1 | [StableChains/Flat](Flat.lean) → [GammaTor/CrossTerms](../GammaTor/CrossTerms.lean) |
| LadderLimits | 1 | [StableChains/ReducedProduct](ReducedProduct.lean) → [LadderLimits/TateEquivalences](../LadderLimits/TateEquivalences.lean) |
| MooreTheory | 1 | [StableChains/Basis](Basis.lean) → [MooreTheory/Coefficients](../MooreTheory/Coefficients.lean) |
