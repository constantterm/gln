# Tubes

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Tubes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,478 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAtInfinity/CuspFormClass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_dist`

In this directory, [Tubes.PatchRadii](PatchRadii.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : n \cdot \mathsf{dist} \thinspace ( \mathsf{columns} \thinspace ( \mathsf{toReal} \thinspace K \thinspace ( \mathsf{of} \thinspace x . 1 ) ) ) \thinspace \mathsf{std} \le r )$

The conclusion is

$$
\mathsf{drift} \thinspace K \thinspace x \le r \land \mathsf{error} \thinspace K \thinspace x \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_dist
    (h : n * dist (columns (toReal K (of x.1))) std ≤ r) :
    drift K x ≤ r ∧ error K x ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThomPolynomialDivisors"]
    m1["PatchRadii"]
    m2["LatticePartitionOfUnity"]
    m3["TubeCoordinates"]
    m4["Weights"]
    m5["Patch"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tubes.ThomPolynomialDivisors](ThomPolynomialDivisors.lean) · [Tubes.PatchRadii](PatchRadii.lean) · [RealPlaces.LatticePartitionOfUnity](../../../NearClass/RealPlaces/LatticePartitionOfUnity.lean) · [DeepTube.TubeCoordinates](../../DeepTube/TubeCoordinates.lean) · [Tubes.Weights](Weights.lean) · [Tubes.Patch](Patch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThomPolynomialDivisors.lean](ThomPolynomialDivisors.lean) | [<code>Generic</code>](ThomPolynomialDivisors.lean#L23) | [<code>IsChart.reads</code>](ThomPolynomialDivisors.lean#L187) | [ExactTest/LocalDerivativeBounds](../../ExactTest/LocalDerivativeBounds.lean) |
| [RealThomPolynomial.lean](RealThomPolynomial.lean) | — | [<code>hasForm_imaginary</code>](RealThomPolynomial.lean#L49) | [ThomPolynomialDivisors](ThomPolynomialDivisors.lean) |
| [PatchRadii.lean](PatchRadii.lean) | [<code>Alike</code>](PatchRadii.lean#L94) | [<code>exists_two</code>](PatchRadii.lean#L229) | [ThomPolynomialDivisors](ThomPolynomialDivisors.lean) |
| [Patch.lean](Patch.lean) | [<code>OnTube</code>](Patch.lean#L17) | [<code>eventually_covers</code>](Patch.lean#L147) | [PatchRadii](PatchRadii.lean) |
| [ComplexStructure.lean](ComplexStructure.lean) | [<code>Matches</code>](ComplexStructure.lean#L26) | [<code>exists_bases</code>](ComplexStructure.lean#L75) | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) |
| [CellLabels.lean](CellLabels.lean) | [<code>Planar</code>](CellLabels.lean#L121) | [<code>exists_ball</code>](CellLabels.lean#L204) | [RealPlaces/Thom](../../../NearClass/RealPlaces/Thom.lean) |
| [TubeEdges.lean](TubeEdges.lean) | [<code>IsTrue</code>](TubeEdges.lean#L131) | [<code>exists_true</code>](TubeEdges.lean#L157) | [RealPlaces/Thom](../../../NearClass/RealPlaces/Thom.lean) |
| [Weights.lean](Weights.lean) | [<code>frameOf</code>](Weights.lean#L26) | [<code>Matches.exists_orbit</code>](Weights.lean#L67) | [CellLabels](CellLabels.lean) |
| [Main.lean](Main.lean) | — | [<code>Planar.exists_isFibreComponentAtlas</code>](Main.lean#L151) | [Weights](Weights.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 6 | [RealPlaces/CuspWeights](../../../NearClass/RealPlaces/CuspWeights.lean) → [Tubes/Weights](Weights.lean) |
| Polarisation | 5 | [Polarisation/Main](../../Polarisation/Main.lean) → [Tubes/Patch](Patch.lean) |
| ExactTest | 3 | [ExactTest/Main](../../ExactTest/Main.lean) → [Tubes/Weights](Weights.lean) |
| SheafTests | 2 | [CuspForms/LatticeDoubleCosets](../../../SheafTests/CuspForms/LatticeDoubleCosets.lean) → [Tubes/CellLabels](CellLabels.lean) |
| DeepTube | 1 | [DeepTube/TubeCoordinates](../../DeepTube/TubeCoordinates.lean) → [Tubes/PatchRadii](PatchRadii.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [Tubes/TubeEdges](TubeEdges.lean) → [ExactTests/DeepBandEdges](../../../MainTheorem/ExactTests/DeepBandEdges.lean) |
| Main.lean | 1 | [Tubes/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) |
