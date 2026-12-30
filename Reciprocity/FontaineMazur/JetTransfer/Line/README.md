# Line

[Project guide](../../../../README.md) · [Up to JetTransfer](../README.md)

<code>Reciprocity.FontaineMazur.JetTransfer.Line</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,338 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 3 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/JetTransfer/Ground](../Ground.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [JetTransfer/Ground](../Ground.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sectionWeightDefect_nonneg`

In this directory, [Line.Sections](Sections.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hz} : z . \mathbf{N1} \thinspace R )$

- $( \mathsf{hx} : x \in \mathsf{Subbundle} . \mathsf{finiteDegree} \thinspace M )$

Here $\mathbf{N1}$ denotes `HasIntegerJumps`.

The conclusion is

$$
0 \le \mathsf{lag} \thinspace s \thinspace z \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionWeightDefect_nonneg
    (hz : z.HasIntegerJumps R)
    (hx : x ∈ Subbundle.finiteDegree M) :
    0 ≤ lag s z x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["Sections"]
    m2["Reduction"]
    m3["LimitsOfFamilies"]
    m4["Bounds"]
    m5["FiltrationStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Sections.RiemannRoch](../../../../GaussianModel/AbcAndZeta/Foundations/Sections/RiemannRoch.lean) · [Line.Sections](Sections.lean) · [ParabolicBundle.Reduction](../../../../GaussianModel/AbcAndZeta/ModuloPrime/ParabolicBundle/Reduction.lean) · [Line.LimitsOfFamilies](LimitsOfFamilies.lean) · [Line.Bounds](Bounds.lean) · [Line.FiltrationStep](FiltrationStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>stair</code>](Sections.lean#L12) | [<code>localDegree_le_add</code>](Sections.lean#L193) | [ParabolicBundle/Reduction](../../../../GaussianModel/AbcAndZeta/ModuloPrime/ParabolicBundle/Reduction.lean) |
| [LimitsOfFamilies.lean](LimitsOfFamilies.lean) | [<code>IsLimit</code>](LimitsOfFamilies.lean#L33) | [<code>Tends.le_lengthMod</code>](LimitsOfFamilies.lean#L187) | [Sections](Sections.lean) |
| [MovingFiltration.lean](MovingFiltration.lean) | [<code>IsCurve</code>](MovingFiltration.lean#L128) | [<code>exists_isCurve</code>](MovingFiltration.lean#L136) | [WittVectors/Curves](../../WittVectors/Curves.lean) |
| [FiltrationStep.lean](FiltrationStep.lean) | [<code>IsSlight</code>](FiltrationStep.lean#L20) | [<code>IsCurve.tendsto_val_inf</code>](FiltrationStep.lean#L107) | [MovingFiltration](MovingFiltration.lean) |
| [Bounds.lean](Bounds.lean) | [<code>jetsOn</code>](Bounds.lean#L20) | [<code>HasBounds.hasFamily</code>](Bounds.lean#L115) | [Sections](Sections.lean) |
| [FirstGround.lean](FirstGround.lean) | — | [<code>hasBounds_first</code>](FirstGround.lean#L175) | [Bounds](Bounds.lean) |
| [LimitOfGrounds.lean](LimitOfGrounds.lean) | [<code>StepsTend</code>](LimitOfGrounds.lean#L22) | [<code>HasBounds.limit</code>](LimitOfGrounds.lean#L86) | [Bounds](Bounds.lean) |
| [Main.lean](Main.lean) | [<code>HasLines</code>](Main.lean#L20) | [<code>exists_hasAllLines</code>](Main.lean#L64) | [LimitOfGrounds](LimitOfGrounds.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowingRank | 4 | [GrowingRank/GroundExistence](../../GrowingRank/GroundExistence.lean) → [Line/Main](Main.lean) |
| GaussianModel | 2 | [Sections/RiemannRoch](../../../../GaussianModel/AbcAndZeta/Foundations/Sections/RiemannRoch.lean) → [Line/Sections](Sections.lean) |
| Pencil | 2 | [Pencil/Basic](../Pencil/Basic.lean) → [Line/Bounds](Bounds.lean) |
| Windows | 2 | [Windows/Height](../../Windows/Height.lean) → [Line/LimitOfGrounds](LimitOfGrounds.lean) |
| Ground | 1 | [Product/Subspaces](../../Ground/Product/Subspaces.lean) → [Line/LimitsOfFamilies](LimitsOfFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground.lean | 1 | [Line/Main](Main.lean) → [JetTransfer/Ground](../Ground.lean) |
