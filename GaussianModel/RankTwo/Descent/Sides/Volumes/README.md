# Volumes

[Project guide](../../../../../README.md) · [Up to Sides](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.Volumes</code>

**Scope.** 10 local files, 14 Lean files including subdirectories, 1,170 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 3 abbrev, 78 theorem.

## Reading path

One exit from this directory is [TailEmbeddings](TailEmbeddings.lean), imported by [Descent/Pairing/Main](../../Pairing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/TailEmbeddings](TailEmbeddings.lean) → [Pairing/Main](../../Pairing/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_deg`

In this directory, [Volumes.SystemSequences](SystemSequences.lean#L32) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{mean} \thinspace Q \thinspace c \thinspace \alpha \le ( \mathsf{family} \thinspace S \thinspace f ) . \mathsf{deg} \thinspace X \thinspace 0 \land \mathsf{mean} \thinspace Q \thinspace c \thinspace \beta \le ( \mathsf{family} \thinspace S \thinspace f ) . \mathsf{deg} \thinspace X \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_deg :
    mean Q c α ≤ (family S f).deg X 0 ∧ mean Q c β ≤ (family S f).deg X 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounds"]
    m1["SystemSequences"]
    m2["TailEmbeddings"]
    m3["Gram"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Volumes.Bounds](Bounds.lean) · [Volumes.SystemSequences](SystemSequences.lean) · [Volumes.TailEmbeddings](TailEmbeddings.lean) · [Volumes.Gram](Gram.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FullSystems](FullSystems/README.md) | 4 | [<code>Rational.even_of_full</code>](FullSystems/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedLattice.lean](SaturatedLattice.lean) | — | [<code>exists_saturated</code>](SaturatedLattice.lean#L31) | [Cuts/Dimension](../../../Foundations/Cuts/Dimension.lean) |
| [Newton.lean](Newton.lean) | [<code>Sides</code>](Newton.lean#L50) | [<code>Sides.newton</code>](Newton.lean#L111) | [Sides/FlatAuxiliarySystems](../FlatAuxiliarySystems.lean) |
| [Cells.lean](Cells.lean) | [<code>cell</code>](Cells.lean#L37) | [<code>sum_hull_le_generic</code>](Cells.lean#L91) | [Newton](Newton.lean) |
| [HullExcess.lean](HullExcess.lean) | [<code>padHull</code>](HullExcess.lean#L25) | [<code>padHull_le</code>](HullExcess.lean#L42) | [Cells](Cells.lean) |
| [EventualSequences.lean](EventualSequences.lean) | [<code>IsEventuallyLargeBlockSeq</code>](EventualSequences.lean#L13) | [<code>HasFibreRectangles.pow</code>](EventualSequences.lean#L90) | [HullExcess](HullExcess.lean) |
| [Bounds.lean](Bounds.lean) | [<code>mean</code>](Bounds.lean#L10) | [<code>vol_le</code>](Bounds.lean#L85) | [EventualSequences](EventualSequences.lean) |
| [SystemSequences.lean](SystemSequences.lean) | [<code>IsTyped</code>](SystemSequences.lean#L54) | [<code>degree_add</code>](SystemSequences.lean#L115) | [Bounds](Bounds.lean) |
| [Gram.lean](Gram.lean) | — | [<code>IsTyped.tendsto_inner</code>](Gram.lean#L11) | [SystemSequences](SystemSequences.lean) |
| [TailEmbeddings.lean](TailEmbeddings.lean) | — | [<code>exists_embeds</code>](TailEmbeddings.lean#L28) | [SystemSequences](SystemSequences.lean) |
| [SystemClasses.lean](SystemClasses.lean) | — | [<code>exists_gram</code>](SystemClasses.lean#L10) | [Gram](Gram.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Cuts/Dimension](../../../Foundations/Cuts/Dimension.lean) → [Volumes/SaturatedLattice](SaturatedLattice.lean) |
| TameSystems | 3 | [Limit/ClassConvergence](../../../TameSystems/Limit/ClassConvergence.lean) → [Volumes/Gram](Gram.lean) |
| AuxiliarySystems | 2 | [AuxiliarySystems/Basic](../AuxiliarySystems/Basic.lean) → [Volumes/EventualSequences](EventualSequences.lean) |
| BaseChange | 1 | [ClassCalculus/NefClasses](../../../BaseChange/ClassCalculus/NefClasses.lean) → [Volumes/EventualSequences](EventualSequences.lean) |
| FlatAuxiliarySystems.lean | 1 | [Sides/FlatAuxiliarySystems](../FlatAuxiliarySystems.lean) → [Volumes/Newton](Newton.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClasses | 1 | [Volumes/SystemClasses](SystemClasses.lean) → [NearClasses/ShallowField](../NearClasses/ShallowField.lean) |
| Pairing | 1 | [Volumes/TailEmbeddings](TailEmbeddings.lean) → [Pairing/Main](../../Pairing/Main.lean) |
| SignComparison | 1 | [Volumes/TailEmbeddings](TailEmbeddings.lean) → [Volume/LineBundleProductBound](../../../SignComparison/Twist/Volume/LineBundleProductBound.lean) |
| SteinbergRankThree | 1 | [FullSystems/Main](FullSystems/Main.lean) → [FullSystems/Basic](../../../../SteinbergRankThree/Descent/RationalApproximation/FullSystems/Basic.lean) |
