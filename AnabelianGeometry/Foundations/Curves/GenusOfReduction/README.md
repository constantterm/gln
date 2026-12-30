# Genus Of Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusOfReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 686 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part19](../../Assembly/CurveModels/Part19.lean). Follow that import in reverse to see the surrounding argument.

[GenusOfReduction/Main](Main.lean) → [CurveModels/Part19](../../Assembly/CurveModels/Part19.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_iff_valuation_sub_lt_one`

In this directory, [GenusOfReduction.ValueAtPlace](ValueAtPlace.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace L \rbrace$

- $\lbrace f : L \rbrace$

- $\lbrace c : k \rbrace$

The conclusion is

$$
\mathsf{Val} \thinspace V \thinspace f \thinspace c \leftrightarrow V . 1 . \mathsf{valuation} \thinspace ( f - \mathsf{algebraMap} \thinspace k \thinspace L \thinspace c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_iff_valuation_sub_lt_one
    {V : HPlace k L}
    {f : L}
    {c : k} :
    Val V f c ↔ V.1.valuation (f - algebraMap k L c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["ValueAtPlace"]
    m2["BoundedDegreePoints"]
    m3["GaloisEquivariance"]
    m4["GluedRiemannRochSpace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RiemannRoch.Part01](../RiemannRoch/Part01.lean) · [GenusOfReduction.ValueAtPlace](ValueAtPlace.lean) · [Models.BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) · [WeilPairing.GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) · [GenusOfReduction.GluedRiemannRochSpace](GluedRiemannRochSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>ValueAtPlace₃</code>](ValueAtPlace.lean#L62) | [<code>valueAtPlace_eq_of_val</code>](ValueAtPlace.lean#L64) | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) |
| [GluedRiemannRochSpace.lean](GluedRiemannRochSpace.lean) | [<code>GluedRiemannRochSpace</code>](GluedRiemannRochSpace.lean#L14) | [<code>finrank_gluedRiemannRochSpace_le</code>](GluedRiemannRochSpace.lean#L84) | [ValueAtPlace](ValueAtPlace.lean) |
| [ReducedFunctions.lean](ReducedFunctions.lean) | — | [<code>red_mem_gluedRiemannRochSpace</code>](ReducedFunctions.lean#L37) | [GluedRiemannRochSpace](GluedRiemannRochSpace.lean) |
| [FlowCount.lean](FlowCount.lean) | — | [<code>flow_rank_add_card_classes_add_components</code>](FlowCount.lean#L121) | [ReducedFunctions](ReducedFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>Ge_of</code>](Main.lean#L52) | [FlowCount](FlowCount.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [GenusOfReduction/Main](Main.lean) |
| CurvesGoodReduction | 1 | [WeilPairing/GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) → [GenusOfReduction/ValueAtPlace](ValueAtPlace.lean) |
| ReductionBasis | 1 | [ReductionBasis/Main](../ReductionBasis/Main.lean) → [GenusOfReduction/ReducedFunctions](ReducedFunctions.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [GenusOfReduction/ValueAtPlace](ValueAtPlace.lean) |
| Statements | 1 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [GenusOfReduction/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardReduction | 3 | [GenusOfReduction/Main](Main.lean) → [PicardReduction/Main](../PicardReduction/Main.lean) |
| Assembly | 1 | [GenusOfReduction/Main](Main.lean) → [CurveModels/Part19](../../Assembly/CurveModels/Part19.lean) |
| DivisorsOnDiscs | 1 | [GenusOfReduction/Main](Main.lean) → [DivisorsOnDiscs/TwistedGluedSpace](../DivisorsOnDiscs/TwistedGluedSpace.lean) |
