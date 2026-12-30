# Jets At Long Points

[Project guide](../../../../../README.md) · [Up to LeafDensity](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity.JetsAtLongPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/LeafDensity/LatticeChart](../LatticeChart.lean). Follow that import in reverse to see the surrounding argument.

[JetsAtLongPoints/Main](Main.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zeta_mem`

In this directory, [JetsAtLongPoints.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x . \mathsf{Apart} \thinspace y )$

Here $\mathbf{N1}$ denotes `integralSequences`.

The conclusion is

$$
\mathsf{zeta} \thinspace y \thinspace x \in F . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeta_mem
    (h : x.Apart y) :
    zeta y x ∈ F.integralSequences
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedPoints"]
    m1["Main"]
    m2["ChangeOfBasis"]
    m3["Mesh"]
    m4["LatticeChart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetsAtLongPoints.MarkedPoints](MarkedPoints.lean) · [JetsAtLongPoints.Main](Main.lean) · [ConservationLaw.ChangeOfBasis](../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) · [LeafDensity.Mesh](../Mesh.lean) · [LeafDensity.LatticeChart](../LatticeChart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineChange.lean](AffineChange.lean) | — | [<code>window_le_stretch</code>](AffineChange.lean#L101) | [Galois/Dilation](../../Orbits/Galois/Dilation.lean) |
| [Defs.lean](Defs.lean) | [<code>longJets</code>](Defs.lean#L11) | — | [Cover/LatticesOnCover](../../Orbits/Cover/LatticesOnCover.lean) |
| [MarkedPoints.lean](MarkedPoints.lean) | — | [<code>exists_dist_window</code>](MarkedPoints.lean#L60) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>zeta</code>](Main.lean#L22) | [<code>hasWindows</code>](Main.lean#L97) | [MarkedPoints](MarkedPoints.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 3 | [Cover/LatticesOnCover](../../Orbits/Cover/LatticesOnCover.lean) → [JetsAtLongPoints/Defs](Defs.lean) |
| Rows | 2 | [Rows/MultiplesOfUniformiser](../Rows/MultiplesOfUniformiser.lean) → [JetsAtLongPoints/Main](Main.lean) |
| Defs.lean | 1 | [LeafDensity/Defs](../Defs.lean) → [JetsAtLongPoints/Defs](Defs.lean) |
| Frames | 1 | [Frames/Circles](../../Frames/Circles.lean) → [JetsAtLongPoints/MarkedPoints](MarkedPoints.lean) |
| MainComponent | 1 | [ConservationLaw/ChangeOfBasis](../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) → [JetsAtLongPoints/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jensen | 1 | [JetsAtLongPoints/Defs](Defs.lean) → [LargePrime/UpperBoundCost](../../Jensen/LargePrime/UpperBoundCost.lean) |
| LatticeChart.lean | 1 | [JetsAtLongPoints/Main](Main.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) |
