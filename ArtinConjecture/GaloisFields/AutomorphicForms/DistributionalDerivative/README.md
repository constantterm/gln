# Distributional Derivative

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DistributionalDerivative</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DistributionalDerivative/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneParameterSubgroup_add₂`

In this directory, [DistributionalDerivative.OneParameterSubgroups](OneParameterSubgroups.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace k \thinspace r )$

- $( s \thinspace t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `LieAlgebraBasisIndex`.

The conclusion is

$$
\mathsf{ee} \thinspace a \thinspace ( s + t ) = \mathsf{ee} \thinspace a \thinspace s \cdot \mathsf{ee} \thinspace a \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneParameterSubgroup_add₂
    (a : LieAlgebraBasisIndex k r)
    (s t : ℝ) :
    ee a (s + t) = ee a s * ee a t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equivariant<br/>MapDerivatives"]
    m1["OneParameterSubgroups"]
    m2["IntegrationByParts"]
    m3["ContinuousDerivative"]
    m4["SliceMeasureTransport"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpectralDecomposition.EquivariantMapDerivatives](../../Statements/SpectralDecomposition/EquivariantMapDerivatives.lean) · [DistributionalDerivative.OneParameterSubgroups](OneParameterSubgroups.lean) · [DistributionalDerivative.IntegrationByParts](IntegrationByParts.lean) · [DistributionalDerivative.ContinuousDerivative](ContinuousDerivative.lean) · [Slices.SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>ee</code>](OneParameterSubgroups.lean#L10) | [<code>lie_supp</code>](OneParameterSubgroups.lean#L65) | [SpectralDecomposition/EquivariantMapDerivatives](../../Statements/SpectralDecomposition/EquivariantMapDerivatives.lean) |
| [Assembly.lean](Assembly.lean) | [<code>ConvolutionIntegrationByParts</code>](Assembly.lean#L9) | [<code>assemble</code>](Assembly.lean#L174) | [Slices/SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>convolutionIntegrationByParts_holds</code>](IntegrationByParts.lean#L99) | [Assembly](Assembly.lean) |
| [ContinuousDerivative.lean](ContinuousDerivative.lean) | [<code>TestApproximateIdentities</code>](ContinuousDerivative.lean#L9) | [<code>distributionalDerivativeIsDerivative_of_approxIdentities</code>](ContinuousDerivative.lean#L131) | [IntegrationByParts](IntegrationByParts.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>al</code>](TestFunctions.lean#L14) | [<code>testFunction_lieDerivative</code>](TestFunctions.lean#L82) | [ContinuousDerivative](ContinuousDerivative.lean) |
| [TranslateSplitting.lean](TranslateSplitting.lean) | [<code>iInf</code>](TranslateSplitting.lean#L11) | [<code>assemble2</code>](TranslateSplitting.lean#L125) | [ContinuousDerivative](ContinuousDerivative.lean) |
| [ApproximateIdentities.lean](ApproximateIdentities.lean) | — | [<code>testApproximateIdentities_holds</code>](ApproximateIdentities.lean#L13) | [TestFunctions](TestFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Hd.xHDer2_holds</code>](Main.lean#L5) | [ApproximateIdentities](ApproximateIdentities.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateIdentity | 2 | [ApproximateIdentity/Smoothing](../ApproximateIdentity/Smoothing.lean) → [DistributionalDerivative/ApproximateIdentities](ApproximateIdentities.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DistributionalDerivative/ApproximateIdentities](ApproximateIdentities.lean) |
| Statements | 2 | [Slices/SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean) → [DistributionalDerivative/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [DistributionalDerivative/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
