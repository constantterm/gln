# Lines

[Project guide](../../../../../README.md) · [Up to ThickPoint](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint.Lines</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,111 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 8 abbrev, 2 instance, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoint/SpreadLaw/LimitLaw](../SpreadLaw/LimitLaw.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Main](Main.lean) → [SpreadLaw/LimitLaw](../SpreadLaw/LimitLaw.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loss_emb`

In this directory, [Lines.Semicontinuity](Semicontinuity.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V )$

- $( X \thinspace Y : L . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
( \mathsf{red} \thinspace V ) . \mathsf{loss} \thinspace ( \Lambda . \mathsf{emb} \thinspace X ) \thinspace ( \Lambda . \mathsf{emb} \thinspace Y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loss_emb
    (V)
    (X Y : L.Sub ι) :
    (red V).loss (Λ.emb X) (Λ.emb Y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannInequality"]
    m1["Semicontinuity"]
    m2["SchwarzOnAllLines"]
    m3["Depth"]
    m4["SchwarzForRows"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaussPoints.RiemannInequality](../../GaussPoints/RiemannInequality.lean) · [Lines.Semicontinuity](Semicontinuity.lean) · [Lines.SchwarzOnAllLines](SchwarzOnAllLines.lean) · [GaussPoints.Depth](../../GaussPoints/Depth.lean) · [Lines.SchwarzForRows](SchwarzForRows.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryLine.lean](OrdinaryLine.lean) | [<code>Huge</code>](OrdinaryLine.lean#L57) | [<code>axis_roch</code>](OrdinaryLine.lean#L124) | [GaussPoints/RiemannInequality](../../GaussPoints/RiemannInequality.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>counts</code>](Semicontinuity.lean#L10) | [<code>eventually_joint</code>](Semicontinuity.lean#L57) | [GaussPoints/RiemannInequality](../../GaussPoints/RiemannInequality.lean) |
| [PencilRanks.lean](PencilRanks.lean) | [<code>IsAxisPencil</code>](PencilRanks.lean#L13) | [<code>IsAxisPencil.joint_le</code>](PencilRanks.lean#L54) | [OrdinaryLine](OrdinaryLine.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>Obeys</code>](Schwarz.lean#L12) | [<code>sum_defect_le</code>](Schwarz.lean#L93) | [GaussPoints/Schwarz](../../GaussPoints/Schwarz.lean) |
| [SchwarzOnAllLines.lean](SchwarzOnAllLines.lean) | — | [<code>obeys_of_general</code>](SchwarzOnAllLines.lean#L65) | [Schwarz](Schwarz.lean) |
| [Defs.lean](Defs.lean) | [<code>Batch</code>](Defs.lean#L36) | [<code>hasValues_val</code>](Defs.lean#L17) | [GaussPoints/Main](../../GaussPoints/Main.lean) |
| [GenericResidue.lean](GenericResidue.lean) | [<code>Twin</code>](GenericResidue.lean#L20) | [<code>exists_turns</code>](GenericResidue.lean#L118) | [Defs](Defs.lean) |
| [LineHeight.lean](LineHeight.lean) | [<code>modelOn</code>](LineHeight.lean#L48) | [<code>exists_sight</code>](LineHeight.lean#L50) | [Defs](Defs.lean) |
| [GridLabels.lean](GridLabels.lean) | — | [<code>exists_special_grid</code>](GridLabels.lean#L54) | [Towers/GenericFibre](../../Towers/GenericFibre.lean) |
| [LargeLattices.lean](LargeLattices.lean) | [<code>meanDefect</code>](LargeLattices.lean#L91) | [<code>eventually_stage</code>](LargeLattices.lean#L94) | [GridLabels](GridLabels.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>general_int</code>](GenericPoints.lean#L16) | [<code>exists_batches</code>](GenericPoints.lean#L154) | [LargeLattices](LargeLattices.lean) |
| [ResiduePermutation.lean](ResiduePermutation.lean) | [<code>disagreementProportion</code>](ResiduePermutation.lean#L18) | [<code>eventually_exact</code>](ResiduePermutation.lean#L135) | [GenericPoints](GenericPoints.lean) |
| [DenseResidues.lean](DenseResidues.lean) | — | [<code>exists_dense</code>](DenseResidues.lean#L80) | [ResiduePermutation](ResiduePermutation.lean) |
| [SmallHeight.lean](SmallHeight.lean) | [<code>groundHeight</code>](SmallHeight.lean#L68) | [<code>exists_hasSize_null</code>](SmallHeight.lean#L125) | [ThickPoint/Defs](../Defs.lean) |
| [SchwarzForRows.lean](SchwarzForRows.lean) | — | [<code>exists_obeys</code>](SchwarzForRows.lean#L57) | [SmallHeight](SmallHeight.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_estimate</code>](Main.lean#L87) | [SchwarzForRows](SchwarzForRows.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 7 | [GaussPoints/Main](../../GaussPoints/Main.lean) → [Lines/Defs](Defs.lean) |
| AllRanks | 5 | [FarHeight/LineHeights](../../../../AllRanks/Heights/FarHeight/LineHeights.lean) → [Lines/LineHeight](LineHeight.lean) |
| Density | 2 | [Density/Square](../../Density/Square.lean) → [Lines/DenseResidues](DenseResidues.lean) |
| Cover | 1 | [Model/HeightBoundCost](../../../Cover/Model/HeightBoundCost.lean) → [Lines/SmallHeight](SmallHeight.lean) |
| Defs.lean | 1 | [ThickPoint/Defs](../Defs.lean) → [Lines/SmallHeight](SmallHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpreadLaw | 1 | [Lines/Main](Main.lean) → [SpreadLaw/LimitLaw](../SpreadLaw/LimitLaw.lean) |
