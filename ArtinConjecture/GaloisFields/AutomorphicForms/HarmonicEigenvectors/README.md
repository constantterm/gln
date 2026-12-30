# Harmonic Eigenvectors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicEigenvectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicEigenvectors/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_eq_of_card_eq_of_esymm_eq`

In this directory, [HarmonicEigenvectors.StrongMultiplicityOne](StrongMultiplicityOne.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace s \thinspace t : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hs} : \mathsf{Multiset} . \mathsf{card} \thinspace s = N )$

- $( \mathsf{ht} : \mathsf{Multiset} . \mathsf{card} \thinspace t = N )$

- $( h : \forall k \in \mathsf{Finset} . \mathsf{Icc} \thinspace 1 \thinspace N , s . \mathsf{esymm} \thinspace k = t . \mathsf{esymm} \thinspace k )$

The conclusion is

$$
s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_eq_of_card_eq_of_esymm_eq
    {N : ℕ}
    {s t : Multiset ℂ}
    (hs : Multiset.card s = N)
    (ht : Multiset.card t = N)
    (h : ∀ k ∈ Finset.Icc 1 N, s.esymm k = t.esymm k) :
    s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanParameters"]
    m1["StrongMultiplicityOne"]
    m2["Constituent"]
    m3["SatakeParametersUnitary"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Weights.ArchimedeanParameters](../Weights/ArchimedeanParameters.lean) · [HarmonicEigenvectors.StrongMultiplicityOne](StrongMultiplicityOne.lean) · [HarmonicEigenvectors.Constituent](Constituent.lean) · [HarmonicCochains.SatakeParametersUnitary](../HarmonicCochains/SatakeParametersUnitary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>eq_of_loc</code>](StrongMultiplicityOne.lean#L62) | [Weights/ArchimedeanParameters](../Weights/ArchimedeanParameters.lean) |
| [Constituent.lean](Constituent.lean) | — | [<code>in_part</code>](Constituent.lean#L63) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.eigX3_holds</code>](Main.lean#L10) | [Constituent](Constituent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 1 | [Spherical/HarmonicVectors](../../HeckeAlgebras/Spherical/HarmonicVectors.lean) → [HarmonicEigenvectors/Constituent](Constituent.lean) |
| Statements | 1 | [CohomologyModel/NonEisensteinEigenclasses](../../Statements/CohomologyModel/NonEisensteinEigenclasses.lean) → [HarmonicEigenvectors/Main](Main.lean) |
| Weights | 1 | [Weights/ArchimedeanParameters](../Weights/ArchimedeanParameters.lean) → [HarmonicEigenvectors/StrongMultiplicityOne](StrongMultiplicityOne.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [HarmonicEigenvectors/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AllFieldsProofs | 1 | [HarmonicEigenvectors/Constituent](Constituent.lean) → [HarmonicEigenclasses/HarmonicEigenvector](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/HarmonicEigenvector.lean) |
| HarmonicCochains | 1 | [HarmonicEigenvectors/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [HarmonicCochains/SatakeParametersUnitary](../HarmonicCochains/SatakeParametersUnitary.lean) |
| SignLemma | 1 | [HarmonicEigenvectors/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
