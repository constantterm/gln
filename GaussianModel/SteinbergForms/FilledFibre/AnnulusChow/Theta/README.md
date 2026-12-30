# Theta

[Project guide](../../../../../README.md) · [Up to AnnulusChow](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AnnulusChow.Theta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 982 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [GeneralGroundField](GeneralGroundField.lean), imported by [Crossing/Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[Theta/GeneralGroundField](GeneralGroundField.lean) → [Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `len_mem`

In this directory, [Theta.FatouMean](FatouMean.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Deep} \thinspace 0 \thinspace a )$

- $( p : 0 \le \theta )$

The conclusion is

$$
a . \mathsf{len} \thinspace \theta \in \mathsf{Icc} \thinspace 0 \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len_mem
    (d : Deep 0 a)
    (p : 0 ≤ θ) :
    a.len θ ∈ Icc 0 θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPointColumns"]
    m1["FatouMean"]
    m2["DominatedConvergence"]
    m3["GeneralProjector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Theta.GenericPointColumns](GenericPointColumns.lean) · [Theta.FatouMean](FatouMean.lean) · [Weights.DominatedConvergence](../../../../RankTwo/Foundations/Weights/DominatedConvergence.lean) · [Theta.GeneralProjector](GeneralProjector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPointColumns.lean](GenericPointColumns.lean) | [<code>SmallColumnsAt</code>](GenericPointColumns.lean#L40) | [<code>Generic.IsDense.exists_pinned</code>](GenericPointColumns.lean#L117) | [AnnulusChow/Defs](../Defs.lean) |
| [CircleGenericPoints.lean](CircleGenericPoints.lean) | [<code>shares</code>](CircleGenericPoints.lean#L16) | [<code>mostly_generic</code>](CircleGenericPoints.lean#L66) | [GenericPoints/TypicalFibres](../../GenericPoints/TypicalFibres.lean) |
| [FatouMean.lean](FatouMean.lean) | — | [<code>eventually_mean</code>](FatouMean.lean#L127) | [GenericPointColumns](GenericPointColumns.lean) |
| [GeneralProjector.lean](GeneralProjector.lean) | — | [<code>shuts</code>](GeneralProjector.lean#L72) | [FatouMean](FatouMean.lean) |
| [AnnulusData.lean](AnnulusData.lean) | [<code>Generic.GoodOver</code>](AnnulusData.lean#L55) | [<code>Generic.IsDense.exists_step</code>](AnnulusData.lean#L59) | [GeneralProjector](GeneralProjector.lean) |
| [PatternValues.lean](PatternValues.lean) | [<code>Generic.Around</code>](PatternValues.lean#L95) | [<code>exists_deep</code>](PatternValues.lean#L129) | [AnnulusData](AnnulusData.lean) |
| [Main.lean](Main.lean) | [<code>IsValue</code>](Main.lean#L19) | [<code>goodOver</code>](Main.lean#L72) | [PatternValues](PatternValues.lean) |
| [GeneralGroundField.lean](GeneralGroundField.lean) | — | [<code>General.shares</code>](GeneralGroundField.lean#L59) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoints | 3 | [GenericPoints/Main](../../GenericPoints/Main.lean) → [Theta/Main](Main.lean) |
| Crossing | 2 | [Fibres/PackedFamilies](../../../Crossing/Fibres/PackedFamilies.lean) → [Theta/PatternValues](PatternValues.lean) |
| FibreMap | 2 | [FibreMap/Main](../../FibreMap/Main.lean) → [Theta/Main](Main.lean) |
| AnnulusComparison | 1 | [AnnulusComparison/Circles](../../AnnulusComparison/Circles.lean) → [Theta/GeneralGroundField](GeneralGroundField.lean) |
| Chow | 1 | [Chow/PatternStep](../../Chow/PatternStep.lean) → [Theta/GenericPointColumns](GenericPointColumns.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 1 | [Theta/GeneralGroundField](GeneralGroundField.lean) → [Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean) |
