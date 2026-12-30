# Meromorphic

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Meromorphic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 660 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ThetaFunctions/Assembly/Homomorphisms](../Assembly/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Meromorphic/Defs](Defs.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cpt_of`

In this directory, [Meromorphic.CompactDomain](CompactDomain.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace E ]$

- $[ \mathsf{NormedSpace} \thinspace \mathbb{R} \thinspace E ]$

- $[ \mathbf{N2} \thinspace \mathbb{R} \thinspace E ]$

- $\lbrace \Lambda : \mathsf{AddSubgroup} \thinspace E \rbrace$

- $( s : \mathsf{Submodule} . \mathsf{span} \thinspace \mathbb{R} \thinspace ( \Lambda : \mathsf{Set} \thinspace E ) = \top )$

Here $\mathbf{N1}$ denotes `NormedAddCommGroup`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists C , \mathsf{IsCompact} \thinspace C \land \forall z , \exists l \in \Lambda , z + l \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cpt_of
    {E : Type}
    [NormedAddCommGroup E]
    [NormedSpace ℝ E]
    [FiniteDimensional ℝ E]
    {Λ : AddSubgroup E}
    (s : Submodule.span ℝ (Λ : Set E) = ⊤) :
    ∃ C, IsCompact C ∧ ∀ z, ∃ l ∈ Λ, z + l ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CompactDomain"]
    m2["EtaleChart"]
    m3["OsgoodLemma"]
    m4["Homomorphisms"]
    m5["OpenStabilizerLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Meromorphic.Defs](Defs.lean) · [Meromorphic.CompactDomain](CompactDomain.lean) · [Exponential.EtaleChart](../Exponential/EtaleChart.lean) · [ThetaSeries.OsgoodLemma](../ThetaSeries/OsgoodLemma.lean) · [Assembly.Homomorphisms](../Assembly/Homomorphisms.lean) · [Uniformization.OpenStabilizerLemmas](../Uniformization/OpenStabilizerLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLocallyAnalyticQuotient</code>](Defs.lean#L17) | — | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) |
| [CompactDomain.lean](CompactDomain.lean) | — | [<code>cpt_of</code>](CompactDomain.lean#L71) | [Defs](Defs.lean) |
| [DivisionBound.lean](DivisionBound.lean) | — | [<code>div_bd</code>](DivisionBound.lean#L59) | [Defs](Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_matrix_mulVec_of_countable_zeros</code>](Part04.lean#L109) | [TorusEmbedding/ClosedSubgroupLines](../TorusEmbedding/ClosedSubgroupLines.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sieg</code>](Part02.lean#L98) | [DivisionBound](DivisionBound.lean) |
| [LinearHomomorphism.lean](LinearHomomorphism.lean) | — | [<code>lin_of_rel</code>](LinearHomomorphism.lean#L60) | [Part04](Part04.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 18 | [GeometricPoints/AlgebraicMapDefs](../GeometricPoints/AlgebraicMapDefs.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| Exponential | 13 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| FieldEmbeddings | 12 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| Assembly | 6 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| Uniformization | 6 | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Meromorphic/CompactDomain](CompactDomain.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) |
| Uniformization | 3 | [Meromorphic/CompactDomain](CompactDomain.lean) → [Uniformization/OpenStabilizerLemmas](../Uniformization/OpenStabilizerLemmas.lean) |
