# Scaling

[Project guide](../../../../../README.md) · [Up to Cuts](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Cuts.Scaling</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 490 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Cuts/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Scaling/Main](Main.lean) → [Cuts/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_fn`

In this directory, [Scaling.ScalingExtension](ScalingExtension.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : A . \mathsf{Hom} \thinspace B )$

- $( X : \Omega . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{Fun} . \mathsf{map} \thinspace e . \mathsf{emb} \thinspace ( \mathsf{fn} \thinspace S \thinspace A . f \thinspace X ) = \mathsf{fn} \thinspace S \thinspace B . f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_fn
    (e : A.Hom B)
    (X : Ω.Sub ι) :
    Fun.map e.emb (fn S A.f X) = fn S B.f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ScalingExtension"]
    m2["GenericSurface"]
    m3["GroundFieldChange"]
    m4["HeightsAndClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Scaling.Defs](Defs.lean) · [Scaling.ScalingExtension](ScalingExtension.lean) · [Frames.GenericSurface](../../../Descent/Frames/GenericSurface.lean) · [Bases.GroundFieldChange](../../../GenericSurface/Bases/GroundFieldChange.lean) · [Scaling.HeightsAndClasses](HeightsAndClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dilation</code>](Defs.lean#L10) | — | [Descent/CoefficientFields](../../../Descent/CoefficientFields.lean) |
| [ScalingExtension.lean](ScalingExtension.lean) | — | [<code>over_sys</code>](ScalingExtension.lean#L59) | [Defs](Defs.lean) |
| [HeightsAndClasses.lean](HeightsAndClasses.lean) | [<code>Scales</code>](HeightsAndClasses.lean#L10) | [<code>exists_acts</code>](HeightsAndClasses.lean#L82) | [ScalingExtension](ScalingExtension.lean) |
| [ExactLineBundles.lean](ExactLineBundles.lean) | [<code>HasEven</code>](ExactLineBundles.lean#L18) | [<code>hasLines_of_half</code>](ExactLineBundles.lean#L84) | [Cuts/Defs](../Defs.lean) |
| [SubfieldScaling.lean](SubfieldScaling.lean) | — | [<code>Acts.prim_comm</code>](SubfieldScaling.lean#L48) | [ExactLineBundles](ExactLineBundles.lean) |
| [HalvingFixesProjection.lean](HalvingFixesProjection.lean) | — | [<code>Halves.hasLines_of</code>](HalvingFixesProjection.lean#L13) | [SubfieldScaling](SubfieldScaling.lean) |
| [HalvedSystems.lean](HalvedSystems.lean) | [<code>Twists</code>](HalvedSystems.lean#L71) | [<code>Acts.isNear</code>](HalvedSystems.lean#L90) | [Defs](Defs.lean) |
| [NearClasses.lean](NearClasses.lean) | — | [<code>Acts.near</code>](NearClasses.lean#L10) | [HalvedSystems](HalvedSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>Halves.hasLines</code>](Main.lean#L12) | [NearClasses](NearClasses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Sides/NearClasses](../../../Descent/Sides/NearClasses.lean) → [Scaling/HalvedSystems](HalvedSystems.lean) |
| Defs.lean | 3 | [SignComparison/Defs](../../Defs.lean) → [Scaling/HalvingFixesProjection](HalvingFixesProjection.lean) |
| Points | 2 | [Values/Symmetry](../../../Points/Values/Symmetry.lean) → [Scaling/HalvedSystems](HalvedSystems.lean) |
| GenericSurface | 1 | [Bases/GroundFieldChange](../../../GenericSurface/Bases/GroundFieldChange.lean) → [Scaling/ScalingExtension](ScalingExtension.lean) |
| Twist | 1 | [Scaling/StableHullDegrees](../../Twist/Scaling/StableHullDegrees.lean) → [Scaling/SubfieldScaling](SubfieldScaling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Scaling/Main](Main.lean) → [Cuts/Main](../Main.lean) |
