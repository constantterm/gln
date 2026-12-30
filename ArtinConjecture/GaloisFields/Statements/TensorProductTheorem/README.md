# Tensor Product Theorem

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TensorProductTheorem</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 171 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [Pieces](Pieces.lean), imported by [AutomorphicForms/WhittakerCoefficients/Injectivity](../../AutomorphicForms/WhittakerCoefficients/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[TensorProductTheorem/Pieces](Pieces.lean) → [WhittakerCoefficients/Injectivity](../../AutomorphicForms/WhittakerCoefficients/Injectivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_or_eq_conjOf_of_mem_placesAbove`

In a related module on the import path, [MatrixComponents.LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E_{0} : \mathsf{Finset} \thinspace ( \mathsf{places} \thinspace k ) . V \rbrace$

- $\lbrace w : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

- $( \mathsf{hw} : w \in \mathbf{N2} \thinspace E_{0} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `FinitePlacesOver`.

The conclusion is

$$
\exists v \in E_{0} , w = v . 1 \lor w = \mathsf{conjOf} \thinspace v . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_or_eq_conjOf_of_mem_placesAbove
    {E₀ : Finset (places k).V}
    {w : RamanujanSelberg.Pl k}
    (hw : w ∈ FinitePlacesOver E₀) :
    ∃ v ∈ E₀, w = v.1 ∨ w = conjOf v.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityOne"]
    m1["LocalInclusion"]
    m2["OnePlace"]
    m3["LevelSubgroupTopology"]
    m4["LeftEquivariance"]
    m5["FactorisedWhittaker"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[TensorProductTheorem.MultiplicityOne](MultiplicityOne.lean) · [MatrixComponents.LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean) · [TensorProductTheorem.OnePlace](OnePlace.lean) · [ApproximateIdentity.LevelSubgroupTopology](../../AutomorphicForms/ApproximateIdentity/LevelSubgroupTopology.lean) · [WhittakerCoefficients.LeftEquivariance](../../AutomorphicForms/WhittakerCoefficients/LeftEquivariance.lean) · [LocalComponents.FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pieces.lean](Pieces.lean) | [<code>WhittakerCoefficientInjective₂</code>](Pieces.lean#L10) | — | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>T2</code>](ArchimedeanFactors.lean#L11) | — | [Pieces](Pieces.lean) |
| [PeterssonPositivity.lean](PeterssonPositivity.lean) | [<code>PeterssonNormDefiniteOfFinVolume</code>](PeterssonPositivity.lean#L10) | — | [Pieces](Pieces.lean) |
| [UnramifiedFactorization.lean](UnramifiedFactorization.lean) | [<code>FinitePlacesOver</code>](UnramifiedFactorization.lean#L13) | — | [Pieces](Pieces.lean) |
| [DecompositionAssembly.lean](DecompositionAssembly.lean) | [<code>DecompositionOfEulerFactors</code>](DecompositionAssembly.lean#L4) | — | [UnramifiedFactorization](UnramifiedFactorization.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>TensorProductAtOnePlace</code>](OnePlace.lean#L11) | — | [UnramifiedFactorization](UnramifiedFactorization.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>GoodVectorIsotypicSum</code>](MultiplicityOne.lean#L11) | — | [OnePlace](OnePlace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MassFormula | 1 | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) → [TensorProductTheorem/Pieces](Pieces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [TensorProductTheorem/Pieces](Pieces.lean) → [WhittakerCoefficients/Injectivity](../../AutomorphicForms/WhittakerCoefficients/Injectivity.lean) |
| Adeles | 3 | [TensorProductTheorem/MultiplicityOne](MultiplicityOne.lean) → [MatrixComponents/LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean) |
| ConditionalForms | 1 | [TensorProductTheorem/Pieces](Pieces.lean) → [ConditionalForms/Part18](../ConditionalForms/Part18.lean) |
| MassFormula | 1 | [TensorProductTheorem/Pieces](Pieces.lean) → [MassFormula/IntegrabilityFiniteVolume](../MassFormula/IntegrabilityFiniteVolume.lean) |
| SolubleLayers | 1 | [TensorProductTheorem/Pieces](Pieces.lean) → [TensorProductTheorem/WhittakerModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/TensorProductTheorem/WhittakerModel.lean) |
