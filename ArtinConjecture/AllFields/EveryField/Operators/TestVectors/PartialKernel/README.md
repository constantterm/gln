# Partial Kernel

[Project guide](../../../../../../README.md) · [Up to TestVectors](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.TestVectors.PartialKernel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 897 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 106 theorem.

## Reading path

One exit from this directory is [BoundaryTwistMeasure](BoundaryTwistMeasure.lean), imported by [Operators/ThetaKernelChangeOfRings/Vector](../../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Vector.lean). Follow that import in reverse to see the surrounding argument.

[PartialKernel/BoundaryTwistMeasure](BoundaryTwistMeasure.lean) → [ThetaKernelChangeOfRings/Vector](../../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Vector.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_invOn`

In this directory, [PartialKernel.BoxDistributions](BoxDistributions.lean#L31) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
y \in \mathsf{invOn} \thinspace N \thinspace S \leftrightarrow \forall w \in S , \mathsf{IsUnit} \thinspace ( \mathsf{cp} \thinspace w \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_invOn :
    y ∈ invOn N S ↔ ∀ w ∈ S, IsUnit (cp w y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["BoxDistributions"]
    m2["TestVectorDefs"]
    m3["PointsLattices"]
    m4["Main"]
    m5["FiniteValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalMeasure.Existence](../../LocalMeasure/Existence.lean) · [PartialKernel.BoxDistributions](BoxDistributions.lean) · [Operators.TestVectorDefs](../../TestVectorDefs.lean) · [TestVectors.PointsLattices](../PointsLattices.lean) · [PartialKernel.Main](Main.lean) · [BoundedChains.FiniteValues](../../BoundedChains/FiniteValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilySums.lean](FamilySums.lean) | [<code>Bdd</code>](FamilySums.lean#L10) | [<code>fs_pi</code>](FamilySums.lean#L148) | [Operators/MatrixCocycleDefs](../../MatrixCocycleDefs.lean) |
| [BoxDistributions.lean](BoxDistributions.lean) | [<code>Box</code>](BoxDistributions.lean#L108) | [<code>dist_at</code>](BoxDistributions.lean#L210) | [Operators/TestVectorDefs](../../TestVectorDefs.lean) |
| [TensorAction.lean](TensorAction.lean) | [<code>mx</code>](TensorAction.lean#L36) | [<code>tensorValue_act</code>](TensorAction.lean#L117) | [FamilySums](FamilySums.lean) |
| [BoundedFamilyForms.lean](BoundedFamilyForms.lean) | [<code>Gives</code>](BoundedFamilyForms.lean#L19) | [<code>form_conv</code>](BoundedFamilyForms.lean#L81) | [TensorAction](TensorAction.lean) |
| [BoundaryTwistMeasure.lean](BoundaryTwistMeasure.lean) | [<code>IsSetMeasure</code>](BoundaryTwistMeasure.lean#L23) | [<code>map_setMeasure</code>](BoundaryTwistMeasure.lean#L86) | [FamilySums](FamilySums.lean) |
| [Main.lean](Main.lean) | [<code>psi</code>](Main.lean#L31) | [<code>isSplit</code>](Main.lean#L127) | [BoundaryTwistMeasure](BoundaryTwistMeasure.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [BoundaryVectors/PrincipalUnitsSite](../../../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [PartialKernel/BoundaryTwistMeasure](BoundaryTwistMeasure.lean) |
| TestVectorDefs.lean | 2 | [Operators/TestVectorDefs](../../TestVectorDefs.lean) → [PartialKernel/BoxDistributions](BoxDistributions.lean) |
| WittRing.lean | 2 | [Operators/WittRing](../../WittRing.lean) → [PartialKernel/BoundaryTwistMeasure](BoundaryTwistMeasure.lean) |
| Cocycle.lean | 1 | [Operators/Cocycle](../../Cocycle.lean) → [PartialKernel/Main](Main.lean) |
| LocalMeasure | 1 | [LocalMeasure/Existence](../../LocalMeasure/Existence.lean) → [PartialKernel/BoxDistributions](BoxDistributions.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [PartialKernel/BoundaryTwistMeasure](BoundaryTwistMeasure.lean) → [ThetaKernelChangeOfRings/Vector](../../../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Vector.lean) |
| Analysis | 1 | [PartialKernel/BoxDistributions](BoxDistributions.lean) → [BoundedChains/Main](../../../Analysis/MatrixCoefficients/BoundedChains/Main.lean) |
| BoundedChains | 1 | [PartialKernel/BoxDistributions](BoxDistributions.lean) → [BoundedChains/FiniteValues](../../BoundedChains/FiniteValues.lean) |
| FormFamilies.lean | 1 | [PartialKernel/Main](Main.lean) → [TestVectors/FormFamilies](../FormFamilies.lean) |
| PoleBound.lean | 1 | [PartialKernel/Main](Main.lean) → [TestVectors/PoleBound](../PoleBound.lean) |
