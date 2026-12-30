# Kernel Faces

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.KernelFaces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,540 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 38 def, 6 structure, 1 abbrev, 223 theorem.

## Reading path

One exit from this directory is [KernelCochain](KernelCochain.lean), imported by [Operators/ThetaZeta/TwistedClassFunction](../../../../AllFieldsProofs/Operators/ThetaZeta/TwistedClassFunction.lean). Follow that import in reverse to see the surrounding argument.

[KernelFaces/KernelCochain](KernelCochain.lean) → [ThetaZeta/TwistedClassFunction](../../../../AllFieldsProofs/Operators/ThetaZeta/TwistedClassFunction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move_invOn`

In this directory, [KernelFaces.KernelCochain](KernelCochain.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \rbrace$

The conclusion is

$$
\mathsf{move} \thinspace T \thinspace \gamma \thinspace y \in \mathsf{invOn} \thinspace N \thinspace S \leftrightarrow y \in \mathsf{invOn} \thinspace N \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_invOn
    {γ} :
    move T γ y ∈ invOn N S ↔ y ∈ invOn N S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousTrace"]
    m1["KernelCochain"]
    m2["ThetaDefs"]
    m3["ZetaLattices"]
    m4["VertexSupports"]
    m5["TwistedClassFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KernelFaces.ContinuousTrace](ContinuousTrace.lean) · [KernelFaces.KernelCochain](KernelCochain.lean) · [Operators.ThetaDefs](../ThetaDefs.lean) · [OrdinaryChains.ZetaLattices](../../../Complexes/OrdinaryChains/ZetaLattices.lean) · [KernelFaces.VertexSupports](VertexSupports.lean) · [ThetaZeta.TwistedClassFunction](../../../../AllFieldsProofs/Operators/ThetaZeta/TwistedClassFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionFamilies.lean](DistributionFamilies.lean) | [<code>IsKer</code>](DistributionFamilies.lean#L31) | [<code>cube_cupIntegral</code>](DistributionFamilies.lean#L205) | [Local/Integration](../../../Complexes/OrdinaryChains/Local/Integration.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>unblock</code>](BlockMatrices.lean#L20) | [<code>origin_mul_eq_add</code>](BlockMatrices.lean#L181) | [Operators/FaceDefs](../FaceDefs.lean) |
| [ContinuousTrace.lean](ContinuousTrace.lean) | [<code>IsTr</code>](ContinuousTrace.lean#L130) | [<code>isRadTrace</code>](ContinuousTrace.lean#L231) | [BlockMatrices](BlockMatrices.lean) |
| [CosetCount.lean](CosetCount.lean) | [<code>divisibleAtPlaces</code>](CosetCount.lean#L31) | [<code>count_eq</code>](CosetCount.lean#L47) | [ContinuousTrace](ContinuousTrace.lean) |
| [KernelCochain.lean](KernelCochain.lean) | [<code>IsInv</code>](KernelCochain.lean#L13) | [<code>toKer_exact</code>](KernelCochain.lean#L233) | [ContinuousTrace](ContinuousTrace.lean) |
| [VertexSupports.lean](VertexSupports.lean) | [<code>Splits</code>](VertexSupports.lean#L101) | [<code>tri_supp</code>](VertexSupports.lean#L139) | [KernelCochain](KernelCochain.lean) |
| [CentralAverage.lean](CentralAverage.lean) | [<code>sc</code>](CentralAverage.lean#L15) | [<code>avg_nat</code>](CentralAverage.lean#L71) | [VertexSupports](VertexSupports.lean) |
| [RadicalTrace.lean](RadicalTrace.lean) | [<code>natMatLevi</code>](RadicalTrace.lean#L12) | [<code>fam_torus</code>](RadicalTrace.lean#L92) | [VertexSupports](VertexSupports.lean) |
| [Main.lean](Main.lean) | [<code>parabolicVertex</code>](Main.lean#L16) | [<code>isFace_of_onCycles</code>](Main.lean#L119) | [RadicalTrace](RadicalTrace.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 7 | [OrdinaryChains/ZetaLattices](../../../Complexes/OrdinaryChains/ZetaLattices.lean) → [KernelFaces/KernelCochain](KernelCochain.lean) |
| Chains | 1 | [Chains/ListFormulas](../../../Chains/ListFormulas.lean) → [KernelFaces/DistributionFamilies](DistributionFamilies.lean) |
| Cube.lean | 1 | [Operators/Cube](../Cube.lean) → [KernelFaces/DistributionFamilies](DistributionFamilies.lean) |
| FaceDefs.lean | 1 | [Operators/FaceDefs](../FaceDefs.lean) → [KernelFaces/BlockMatrices](BlockMatrices.lean) |
| SupportLifting.lean | 1 | [Operators/SupportLifting](../SupportLifting.lean) → [KernelFaces/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [KernelFaces/KernelCochain](KernelCochain.lean) → [ThetaKernelChangeOfRings/Kernel](../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Kernel.lean) |
| Boundary | 4 | [KernelFaces/ContinuousTrace](ContinuousTrace.lean) → [Boundary/KernelReindex](../Boundary/KernelReindex.lean) |
| KatzKernel | 2 | [KernelFaces/BlockMatrices](BlockMatrices.lean) → [KatzKernel/FaceCoordinates](../KatzKernel/FaceCoordinates.lean) |
| EulerCycles | 1 | [KernelFaces/KernelCochain](KernelCochain.lean) → [ZetaCorrespondence/NonsmoothFunctions](../EulerCycles/ZetaCorrespondence/NonsmoothFunctions.lean) |
| FaceKernel.lean | 1 | [KernelFaces/Main](Main.lean) → [Operators/FaceKernel](../FaceKernel.lean) |
