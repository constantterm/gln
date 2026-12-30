# Spherical Commutativity

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SphericalCommutativity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,129 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 8 theorem, 58 lemma.

## Reading path

One exit from this directory is [RightInvariance](RightInvariance.lean), imported by [HomologicalAlgebra/RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean). Follow that import in reverse to see the surrounding argument.

[SphericalCommutativity/RightInvariance](RightInvariance.lean) → [RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `go_iff`

In this directory, [SphericalCommutativity.LeviSpherical](LeviSpherical.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace D . N ) \thinspace ( w . \mathsf{adicCompletion} \thinspace D . K ) \rbrace$

Here $\mathbf{N1}$ denotes `IntegralGeneralLinear`.

The conclusion is

$$
g \in \mathbf{N1}_{3} \thinspace D \thinspace w \leftrightarrow g \in \mathbf{N1}_{4} \thinspace w \thinspace D . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma go_iff
    {g : GL (Fin D.N) (w.adicCompletion D.K)} :
    g ∈ IntegralGeneralLinear₃ D w ↔ g ∈ IntegralGeneralLinear₄ w D.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AntiInvolution"]
    m1["LeviSpherical"]
    m2["BlockCartanDecomposition"]
    m3["DoubleCoset<br/>Representatives"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SphericalCommutativity.AntiInvolution](AntiInvolution.lean) · [SphericalCommutativity.LeviSpherical](LeviSpherical.lean) · [SphericalCommutativity.BlockCartanDecomposition](BlockCartanDecomposition.lean) · [CochainOperators.DoubleCosetRepresentatives](../../Statements/CochainOperators/DoubleCosetRepresentatives.lean) · [CohomologyComparison.Part01](../../Families/CohomologyComparison/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GelfandTrick.lean](GelfandTrick.lean) | [<code>GelfandAntiInvolution</code>](GelfandTrick.lean#L17) | [<code>hecke_comm</code>](GelfandTrick.lean#L190) | <code>Mathlib.GroupTheory.Coset.Basic</code> |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>exists_smith_normal_form_matrix</code>](SmithNormalForm.lean#L10) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [AntiInvolution.lean](AntiInvolution.lean) | [<code>Anti</code>](AntiInvolution.lean#L10) | [<code>card_pairs</code>](AntiInvolution.lean#L97) | [GelfandTrick](GelfandTrick.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IntegralGeneralLinear₄</code>](CosetRepresentatives.lean#L13) | [<code>exists_reps</code>](CosetRepresentatives.lean#L128) | [SmithNormalForm](SmithNormalForm.lean) |
| [BlockCartanDecomposition.lean](BlockCartanDecomposition.lean) | [<code>IsBlockDiagonalSplit</code>](BlockCartanDecomposition.lean#L13) | [<code>exists_integral_block_units_transpose_eq_mul</code>](BlockCartanDecomposition.lean#L106) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [GlobalRepresentatives.lean](GlobalRepresentatives.lean) | [<code>ev</code>](GlobalRepresentatives.lean#L12) | [<code>doubleCosetOperator_apply_eq_sum_of_trivial_action</code>](GlobalRepresentatives.lean#L178) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>dg</code>](RightInvariance.lean#L17) | [<code>f_inv</code>](RightInvariance.lean#L70) | [GlobalRepresentatives](GlobalRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.sphericalHeckeOperatorsCommute_holds</code>](Main.lean#L8) | [RightInvariance](RightInvariance.lean) |
| [LeviSpherical.lean](LeviSpherical.lean) | [<code>LOs</code>](LeviSpherical.lean#L18) | [<code>ArtinGalois.Fam.lSph_holds</code>](LeviSpherical.lean#L47) | [BlockCartanDecomposition](BlockCartanDecomposition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainOperators/SamePlaceCommutation](../../Statements/CochainOperators/SamePlaceCommutation.lean) → [SphericalCommutativity/RightInvariance](RightInvariance.lean) |
| Families | 1 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [SphericalCommutativity/CosetRepresentatives](CosetRepresentatives.lean) |
| OperatorExistence | 1 | [OperatorExistence/UniformizerRatio](../OperatorExistence/UniformizerRatio.lean) → [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 13 | [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) → [CohomologyComparison/LocalHeckeTrace](../../Families/CohomologyComparison/LocalHeckeTrace.lean) |
| AutomorphicForms | 3 | [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) → [DegreeDecomposition/DoubleCosetProducts](../../AutomorphicForms/DegreeDecomposition/DoubleCosetProducts.lean) |
| PositiveSymmetry | 2 | [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) → [PositiveSymmetry/BlockSide](../PositiveSymmetry/BlockSide.lean) |
| SolubleLayers | 2 | [SphericalCommutativity/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| DisjointSupport | 1 | [SphericalCommutativity/RightInvariance](RightInvariance.lean) → [DisjointSupport/SupportedElements](../DisjointSupport/SupportedElements.lean) |
