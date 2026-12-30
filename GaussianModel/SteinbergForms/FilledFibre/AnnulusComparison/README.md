# Annulus Comparison

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AnnulusComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 18 theorem.

## Reading path

One exit from this directory is [Circles](Circles.lean), imported by [Crossing/Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusComparison/Circles](Circles.lean) → [Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_setting_off`

In this directory, [AnnulusComparison.Circles](Circles.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : U . \mathsf{Countable} )$

The conclusion is

$$
\exists L^{\prime} : \mathsf{Setting} \thinspace K \thinspace ( m + 1 ) \thinspace \Gamma \thinspace G , L^{\prime} . \mathsf{toG} = L . \mathsf{toG} \land L^{\prime} . \mathsf{toSL} = L . \mathsf{toSL} \land \mathsf{Disjoint} \thinspace U \thinspace L^{\prime} . \mathsf{sites}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_setting_off
    (c : U.Countable) :
    ∃ L' : Setting K (m + 1) Γ G, L'.toG = L.toG ∧ L'.toSL = L.toSL ∧ Disjoint U L'.sites
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PackedFamilies"]
    m1["Circles"]
    m2["ColumnsNearGraph"]
    m3["Main"]
    m4["FibresAtPrime"]
    m5["GeneralGroundField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Fibres.PackedFamilies](../../Crossing/Fibres/PackedFamilies.lean) · [AnnulusComparison.Circles](Circles.lean) · [BaseFunctions.ColumnsNearGraph](../AnnulusChow/BaseFunctions/ColumnsNearGraph.lean) · [AnnulusChow.Main](../AnnulusChow/Main.lean) · [Fibres.FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) · [Theta.GeneralGroundField](../AnnulusChow/Theta/GeneralGroundField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnulusPartition.lean](AnnulusPartition.lean) | [<code>colour</code>](AnnulusPartition.lean#L20) | [<code>_root_.SteinbergForms.Filling.Stokes.Passage.cuts_labels</code>](AnnulusPartition.lean#L82) | [Restriction/Main](../Restriction/Main.lean) |
| [Circles.lean](Circles.lean) | [<code>Leaf.Rim.HasKind</code>](Circles.lean#L19) | [<code>exists_passage</code>](Circles.lean#L152) | [AnnulusChow/Main](../AnnulusChow/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusChow | 2 | [BaseFunctions/ColumnsNearGraph](../AnnulusChow/BaseFunctions/ColumnsNearGraph.lean) → [AnnulusComparison/Circles](Circles.lean) |
| Crossing | 2 | [Diagonal/LevelSets](../../Crossing/Diagonal/LevelSets.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |
| GenericFibre | 1 | [GenericFibre/LatticeInverseTranspose](../GenericFibre/LatticeInverseTranspose.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |
| HodgeMetric | 1 | [Points/LabelHaarMeasure](../../HodgeMetric/Points/LabelHaarMeasure.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |
| Restriction | 1 | [Restriction/Main](../Restriction/Main.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 2 | [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) → [Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) |
| AnnulusChow | 1 | [AnnulusComparison/Circles](Circles.lean) → [Theta/GeneralGroundField](../AnnulusChow/Theta/GeneralGroundField.lean) |
