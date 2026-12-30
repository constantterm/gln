# Dimension Count

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.DimensionCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 294 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean). Follow that import in reverse to see the surrounding argument.

[DimensionCount/Main](Main.lean) → [SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Flow.IsNull.exists_slender`

In a related module on the import path, [SubsheafSections.LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \Phi . \mathsf{IsNull} \thinspace N )$

- $( \mathsf{y0} : 0 \lt y )$

- $( e : 0 \lt \varepsilon )$

- $( C : \mathbb{R} )$

The conclusion is

$$
\exists k \gt ( 0 : \mathbb{R} ) , \exists r \gt ( 0 : \mathbb{R} ) , \exists X \thinspace Z , B . V . \mathsf{Finite} \thinspace X \land B . V . \mathsf{Finite} \thinspace Z \land \mathsf{letI} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Flow.IsNull.exists_slender
    (h : Φ.IsNull N)
    (y0 : 0 < y)
    (e : 0 < ε)
    (C : ℝ) :
    ∃ k > (0 : ℝ), ∃ r > (0 : ℝ), ∃ X Z, B.V.Finite X ∧ B.V.Finite Z ∧ letI x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionCount.Main"]
    m1["LargeScale"]
    m2["Bogomolov"]
    m3["FineLineBundles"]
    m4["Semicontinuous.Main"]
    m5["SubsheafSections.Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[DimensionCount.Main](Main.lean) · [SubsheafSections.LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) · [DimensionCount.Bogomolov](Bogomolov.lean) · [Boxes.FineLineBundles](../../Descent/RuledSurface/Boxes/FineLineBundles.lean) · [Semicontinuous.Main](../../Descent/RuledSurface/Heights/Semicontinuous/Main.lean) · [SubsheafSections.Main](../../Descent/RuledSurface/Heights/SubsheafSections/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bogomolov.lean](Bogomolov.lean) | [<code>own</code>](Bogomolov.lean#L11) | [<code>eventually_le_of_level</code>](Bogomolov.lean#L122) | [SingleScale/Main](../SingleScale/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Variety.eventually_rawHull_le₂</code>](Main.lean#L92) | [Bogomolov](Bogomolov.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSystems | 2 | [FixedSystems/Mixtures](../FixedSystems/Mixtures.lean) → [DimensionCount/Bogomolov](Bogomolov.lean) |
| SingleScale | 1 | [SingleScale/Main](../SingleScale/Main.lean) → [DimensionCount/Bogomolov](Bogomolov.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [DimensionCount/Main](Main.lean) → [SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) |
