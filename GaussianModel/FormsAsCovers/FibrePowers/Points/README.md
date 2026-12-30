# Points

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Points</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,105 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 8 structure, 11 abbrev, 7 instance, 75 theorem.

## Reading path

One exit from this directory is [Fibration](Fibration.lean), imported by [Cover/ClassField/Main](../../Cover/ClassField/Main.lean). Follow that import in reverse to see the surrounding argument.

[Points/Fibration](Fibration.lean) → [ClassField/Main](../../Cover/ClassField/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `legField_base`

In this directory, [Points.Density](Density.lean#L188) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace n ]$

The conclusion is

$$
\mathsf{legField} \thinspace L \thinspace ( \mathsf{base} \thinspace n ) = \mathsf{legField} \thinspace L \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem legField_base
    [NeZero n] :
    legField L (base n) = legField L n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOne"]
    m1["Density"]
    m2["Points"]
    m3["IndependentCopies"]
    m4["Determinant"]
    m5["GenericLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Points.RankOne](RankOne.lean) · [Points.Density](Density.lean) · [Shtuka.Points](../Shtuka/Points.lean) · [Points.IndependentCopies](IndependentCopies.lean) · [Canonical.Determinant](../Canonical/Determinant.lean) · [Canonical.GenericLowerBound](../Canonical/GenericLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeStretch.lean](LatticeStretch.lean) | [<code>Split</code>](LatticeStretch.lean#L10) | [<code>isLinear</code>](LatticeStretch.lean#L107) | [ShtukaField/Genericity](../../../AllRanks/ShtukaField/Genericity.lean) |
| [Refinement.lean](Refinement.lean) | [<code>Congruent</code>](Refinement.lean#L14) | [<code>exists_test</code>](Refinement.lean#L97) | [ShtukaField/Genericity](../../../AllRanks/ShtukaField/Genericity.lean) |
| [RankOne.lean](RankOne.lean) | [<code>Split.Fits</code>](RankOne.lean#L94) | [<code>eventually_jointCount_le</code>](RankOne.lean#L125) | [Refinement](Refinement.lean) |
| [Density.lean](Density.lean) | [<code>Stretches</code>](Density.lean#L31) | [<code>exists_dense</code>](Density.lean#L216) | [RankOne](RankOne.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>Ground</code>](IndependentCopies.lean#L24) | [<code>exists_independent</code>](IndependentCopies.lean#L209) | [Density](Density.lean) |
| [Main.lean](Main.lean) | [<code>Part</code>](Main.lean#L23) | [<code>dim_surface</code>](Main.lean#L190) | [IndependentCopies](IndependentCopies.lean) |
| [Fibration.lean](Fibration.lean) | [<code>Generated</code>](Fibration.lean#L20) | [<code>exists_nonempty_tie_of_lie_cover</code>](Fibration.lean#L63) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [ShtukaField/Genericity](../../../AllRanks/ShtukaField/Genericity.lean) → [Points/LatticeStretch](LatticeStretch.lean) |
| FunctionFields | 3 | [FunctionFields/Bounded](../FunctionFields/Bounded.lean) → [Points/Fibration](Fibration.lean) |
| Shtuka | 2 | [Shtuka/Main](../Shtuka/Main.lean) → [Points/IndependentCopies](IndependentCopies.lean) |
| ShtukaGraph | 2 | [JointVariety/RankOneSurface](../../ShtukaGraph/JointVariety/RankOneSurface.lean) → [Points/Main](Main.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/ShadowSubspace](../../SheavesAsTuples/ShadowSubspace.lean) → [Points/IndependentCopies](IndependentCopies.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [Points/IndependentCopies](IndependentCopies.lean) → [Canonical/Points](../Canonical/Points.lean) |
| Cover | 2 | [Points/Fibration](Fibration.lean) → [ClassField/Main](../../Cover/ClassField/Main.lean) |
| JointVariety | 2 | [Points/Main](Main.lean) → [JointVariety/Pair](../JointVariety/Pair.lean) |
