# Matrix Components

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.MatrixComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 409 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 50 theorem.

## Reading path

One exit from this directory is [AlmostEverywhereIntegral](AlmostEverywhereIntegral.lean), imported by [AutomorphicForms/LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean). Follow that import in reverse to see the surrounding argument.

[MatrixComponents/AlmostEverywhereIntegral](AlmostEverywhereIntegral.lean) → [LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_or_eq_conjOf_of_mem_placesAbove`

In this directory, [MatrixComponents.LocalInclusion](LocalInclusion.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["LevelSubgroupTopology"]
    m1["LocalInclusion"]
    m2["LeftEquivariance"]
    m3["MultiplicityOne"]
    m4["FactorisedWhittaker"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ApproximateIdentity.LevelSubgroupTopology](../../AutomorphicForms/ApproximateIdentity/LevelSubgroupTopology.lean) · [MatrixComponents.LocalInclusion](LocalInclusion.lean) · [WhittakerCoefficients.LeftEquivariance](../../AutomorphicForms/WhittakerCoefficients/LeftEquivariance.lean) · [TensorProductTheorem.MultiplicityOne](../../Statements/TensorProductTheorem/MultiplicityOne.lean) · [LocalComponents.FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentProjection.lean](IdempotentProjection.lean) | [<code>pM</code>](IdempotentProjection.lean#L12) | [<code>eq_of_arch</code>](IdempotentProjection.lean#L120) | [TensorProductTheorem/DecompositionAssembly](../../Statements/TensorProductTheorem/DecompositionAssembly.lean) |
| [Extensionality.lean](Extensionality.lean) | [<code>fstHom</code>](Extensionality.lean#L47) | [<code>ext_cpt</code>](Extensionality.lean#L59) | [TensorProductTheorem/OnePlace](../../Statements/TensorProductTheorem/OnePlace.lean) |
| [AlmostEverywhereIntegral.lean](AlmostEverywhereIntegral.lean) | — | [<code>conjugateWhittakerFunction_congr</code>](AlmostEverywhereIntegral.lean#L55) | [IdempotentProjection](IdempotentProjection.lean) |
| [LocalInclusion.lean](LocalInclusion.lean) | [<code>ιw</code>](LocalInclusion.lean#L14) | [<code>good_sum_local_rightTranslate</code>](LocalInclusion.lean#L93) | [TensorProductTheorem/MultiplicityOne](../../Statements/TensorProductTheorem/MultiplicityOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [TensorProductTheorem/MultiplicityOne](../../Statements/TensorProductTheorem/MultiplicityOne.lean) → [MatrixComponents/LocalInclusion](LocalInclusion.lean) |
| AutomorphicForms | 2 | [ApproximateIdentity/LevelSubgroupTopology](../../AutomorphicForms/ApproximateIdentity/LevelSubgroupTopology.lean) → [MatrixComponents/LocalInclusion](LocalInclusion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [MatrixComponents/AlmostEverywhereIntegral](AlmostEverywhereIntegral.lean) → [LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean) |
| SolubleLayers | 1 | [MatrixComponents/Extensionality](Extensionality.lean) → [LocalIntegrals/InertCutoff](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/InertCutoff.lean) |
