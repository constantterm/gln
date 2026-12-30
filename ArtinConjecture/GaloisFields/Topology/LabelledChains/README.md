# Labelled Chains

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.LabelledChains</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Stokes](Stokes.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[LabelledChains/Stokes](Stokes.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ptγ_mul`

In this directory, [LabelledChains.LabelsAndPoints](LabelsAndPoints.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\mathsf{pt} \gamma \thinspace X \thinspace ( g \cdot \gamma ) = X . \mathsf{act} \thinspace g \thinspace ( \mathsf{pt} \gamma \thinspace X \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ptγ_mul
    (g γ : GL (Fin N) K) :
    ptγ X (g * γ) = X.act g (ptγ X γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedForms"]
    m1["LabelsAndPoints"]
    m2["PrismOperator"]
    m3["CocycleOperator.<br/>Eigenvalue"]
    m4["LocallySymmetric<br/>Spaces.Eigenvalue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StokesOnSimplices.ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) · [LabelledChains.LabelsAndPoints](LabelsAndPoints.lean) · [ListCochains.PrismOperator](../../HomologicalAlgebra/ListCochains/PrismOperator.lean) · [CocycleOperator.Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) · [LocallySymmetricSpaces.Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexAction.lean](VertexAction.lean) | — | [<code>vertexAction_vertexAction</code>](VertexAction.lean#L56) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [LabelValues.lean](LabelValues.lean) | [<code>val</code>](LabelValues.lean#L43) | [<code>val_tr</code>](LabelValues.lean#L53) | [VertexAction](VertexAction.lean) |
| [Stokes.lean](Stokes.lean) | — | [<code>stokes_of</code>](Stokes.lean#L9) | [LabelValues](LabelValues.lean) |
| [LabelsAndPoints.lean](LabelsAndPoints.lean) | [<code>lbp</code>](LabelsAndPoints.lean#L32) | [<code>ArtinGalois.HeckeEigenStandardLevel.labelPointComparison_holds</code>](LabelsAndPoints.lean#L77) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) → [LabelledChains/LabelsAndPoints](LabelsAndPoints.lean) |
| Analysis | 1 | [StokesOnSimplices/ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) → [LabelledChains/LabelsAndPoints](LabelsAndPoints.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/HermitianAction](../../AutomorphicForms/ConeQuotientIntegration/HermitianAction.lean) → [LabelledChains/VertexAction](VertexAction.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [LabelledChains/LabelsAndPoints](LabelsAndPoints.lean) |
| HomologicalAlgebra | 1 | [ListCochains/PrismOperator](../../HomologicalAlgebra/ListCochains/PrismOperator.lean) → [LabelledChains/LabelsAndPoints](LabelsAndPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LabelledChains/LabelsAndPoints](LabelsAndPoints.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |
| ChainIndependence | 1 | [LabelledChains/LabelValues](LabelValues.lean) → [ChainIndependence/PrismAndLabels](../ChainIndependence/PrismAndLabels.lean) |
| DeRhamTheorem | 1 | [LabelledChains/VertexAction](VertexAction.lean) → [DeRhamTheorem/Injectivity](../DeRhamTheorem/Injectivity.lean) |
| SolubleLayers | 1 | [LabelledChains/Stokes](Stokes.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
