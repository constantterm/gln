# Mean Value

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.MeanValue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean). Follow that import in reverse to see the surrounding argument.

[MeanValue/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FibreEigenvalueData.im2`

In this directory, [MeanValue.FibreEigenvalueBound](FibreEigenvalueBound.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

- $( \mathsf{hh} : h \in \mathbf{N1} \thinspace e )$

Here $\mathbf{N1}$ denotes `ImageFixingElements`, $\mathbf{N2}$ denotes `GeometricElements`.

The conclusion is

$$
\exists g \in \mathbf{N2} \thinspace D , M \thinspace X \thinspace ( \varphi \thinspace g ) = M \thinspace X \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FibreEigenvalueData.im2
    {h}
    (hh : h ∈ ImageFixingElements e) :
    ∃ g ∈ GeometricElements D, M X (φ g) = M X h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FibreEigenvalueBound"]
    m2["RealSystems"]
    m3["TraceBound"]
    m4["RankOne"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WeightGap.Main](../WeightGap/Main.lean) · [MeanValue.FibreEigenvalueBound](FibreEigenvalueBound.lean) · [MeanValue.RealSystems](RealSystems.lean) · [MeanValue.TraceBound](TraceBound.lean) · [LocalSystems.RankOne](../LocalSystems/RankOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreEigenvalueBound.lean](FibreEigenvalueBound.lean) | [<code>FibreEigenvalueData</code>](FibreEigenvalueBound.lean#L27) | [<code>FibreEigenvalueData.low</code>](FibreEigenvalueBound.lean#L103) | [WeightGap/Main](../WeightGap/Main.lean) |
| [RealSystems.lean](RealSystems.lean) | [<code>ts</code>](RealSystems.lean#L66) | [<code>rc_of</code>](RealSystems.lean#L112) | [FibreEigenvalueBound](FibreEigenvalueBound.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>PushforwardCoinvariantData.r1b</code>](TraceBound.lean#L29) | [RealSystems](RealSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>mean_of</code>](Main.lean#L83) | [TraceBound](TraceBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightGap | 1 | [WeightGap/Main](../WeightGap/Main.lean) → [MeanValue/FibreEigenvalueBound](FibreEigenvalueBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MeanValue/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| GaloisRepresentations | 1 | [MeanValue/TraceBound](TraceBound.lean) → [Weights/DeterminantWeights](../../GaloisRepresentations/Weights/DeterminantWeights.lean) |
