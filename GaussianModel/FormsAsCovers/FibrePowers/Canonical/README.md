# Canonical

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Canonical</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 783 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 5 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [Diagonal/ShtukaModels/SplitShtukaPoint](../../MainTheorem/Diagonal/ShtukaModels/SplitShtukaPoint.lean). Follow that import in reverse to see the surrounding argument.

[Canonical/Points](Points.lean) → [ShtukaModels/SplitShtukaPoint](../../MainTheorem/Diagonal/ShtukaModels/SplitShtukaPoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detGL_lattice`

In this directory, [Canonical.Determinant](Determinant.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{detGL} \thinspace n \thinspace ( \mathsf{lattice} \thinspace n \thinspace B \thinspace i ) = \mathsf{standard} \thinspace n \thinspace B \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detGL_lattice
    (i) :
    detGL n (lattice n B i) = standard n B i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericCount"]
    m1["Determinant"]
    m2["Density"]
    m3["Points"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JointVariety.GenericCount](../JointVariety/GenericCount.lean) · [Canonical.Determinant](Determinant.lean) · [Points.Density](../Points/Density.lean) · [Canonical.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extension.lean](Extension.lean) | [<code>Pairing</code>](Extension.lean#L10) | [<code>exists_emb</code>](Extension.lean#L69) | [ShtukaField/FrameComparison](../../../AllRanks/ShtukaField/FrameComparison.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsFree</code>](Uniqueness.lean#L16) | [<code>twist</code>](Uniqueness.lean#L78) | [ShtukaField/FrameComparison](../../../AllRanks/ShtukaField/FrameComparison.lean) |
| [Main.lean](Main.lean) | [<code>generated</code>](Main.lean#L12) | [<code>exists_action</code>](Main.lean#L64) | [Uniqueness](Uniqueness.lean) |
| [Determinant.lean](Determinant.lean) | [<code>IsExact</code>](Determinant.lean#L66) | [<code>exists_twist</code>](Determinant.lean#L131) | [Points/Density](../Points/Density.lean) |
| [GenericLowerBound.lean](GenericLowerBound.lean) | [<code>meetFormula</code>](GenericLowerBound.lean#L49) | [<code>exists_genericJoint_le</code>](GenericLowerBound.lean#L161) | [Points/Density](../Points/Density.lean) |
| [Points.lean](Points.lean) | [<code>IsCanonical</code>](Points.lean#L64) | [<code>exists_isCanonical</code>](Points.lean#L70) | [GenericLowerBound](GenericLowerBound.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>IsSymmetry</code>](Shtukas.lean#L100) | [<code>IsPower.exists_symmetry</code>](Shtukas.lean#L105) | [Points](Points.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [Points/IndependentCopies](../Points/IndependentCopies.lean) → [Canonical/Points](Points.lean) |
| AllRanks | 2 | [ShtukaField/FrameComparison](../../../AllRanks/ShtukaField/FrameComparison.lean) → [Canonical/Uniqueness](Uniqueness.lean) |
| JointVariety | 2 | [JointVariety/GenericCount](../JointVariety/GenericCount.lean) → [Canonical/Determinant](Determinant.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Canonical/Points](Points.lean) → [ShtukaModels/SplitShtukaPoint](../../MainTheorem/Diagonal/ShtukaModels/SplitShtukaPoint.lean) |
| JointVariety | 1 | [Canonical/Main](Main.lean) → [JointVariety/Pair](../JointVariety/Pair.lean) |
