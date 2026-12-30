# Isotypic Multiplicity

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.IsotypicMultiplicity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicMultiplicity/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_orbitFinset₂`

In this directory, [IsotypicMultiplicity.WeightSpaces](WeightSpaces.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace \delta \thinspace \gamma : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}_{2} \thinspace x ) \rbrace
$$

Here $\mathbf{N1}$ denotes `EllipticPrimeRank`, $\mathbf{N2}$ denotes `LocalResidueField`.

The conclusion is

$$
\gamma \in \mathsf{OrbitFinset}_{2} \thinspace \delta \leftrightarrow \gamma \in \mathsf{Orb} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_orbitFinset₂
    {δ γ : Matrix (Fin n) (Fin n) (ArtinGalois.EllipticPrimeRank.LocalResidueField₂ x)} :
    γ ∈ OrbitFinset₂ δ ↔ γ ∈ Orb δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterConjugation"]
    m1["WeightSpaces"]
    m2["IndependentEigenvectors"]
    m3["Support"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IsotypicMultiplicity.CharacterConjugation](CharacterConjugation.lean) · [IsotypicMultiplicity.WeightSpaces](WeightSpaces.lean) · [IsotypicMultiplicity.IndependentEigenvectors](IndependentEigenvectors.lean) · [IsotypicMultiplicity.Support](Support.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralConjugation.lean](CentralConjugation.lean) | [<code>rkFinite</code>](CentralConjugation.lean#L12) | [<code>conj_scalarMatrix_mul</code>](CentralConjugation.lean#L106) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [IndependentEigenvectors.lean](IndependentEigenvectors.lean) | — | [<code>finrank_sup_le</code>](IndependentEigenvectors.lean#L51) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [CharacterConjugation.lean](CharacterConjugation.lean) | — | [<code>inKm_uniformizer_smul_of_succ</code>](CharacterConjugation.lean#L82) | [CentralConjugation](CentralConjugation.lean) |
| [WeightSpaces.lean](WeightSpaces.lean) | [<code>res</code>](WeightSpaces.lean#L11) | [<code>Wt_dim</code>](WeightSpaces.lean#L83) | [CharacterConjugation](CharacterConjugation.lean) |
| [Support.lean](Support.lean) | [<code>isoSub</code>](Support.lean#L58) | [<code>supp</code>](Support.lean#L39) | [WeightSpaces](WeightSpaces.lean) |
| [Extension.lean](Extension.lean) | — | [<code>mult_eq</code>](Extension.lean#L49) | [Support](Support.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e1e_holds</code>](Main.lean#L7) | [Extension](Extension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticRepresentations | 2 | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) → [IsotypicMultiplicity/IndependentEigenvectors](IndependentEigenvectors.lean) |
| AlgebraicGeometry | 1 | [DedekindDomains/CompletionFiniteResidueField](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionFiniteResidueField.lean) → [IsotypicMultiplicity/CentralConjugation](CentralConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IsotypicMultiplicity/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
