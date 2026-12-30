# Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Forms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [FrobeniusTwist](FrobeniusTwist.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Forms/FrobeniusTwist](FrobeniusTwist.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_transportedPlace_iff`

In this directory, [Forms.Transport](Transport.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( x : C_{1} . F )$

Here $\mathbf{N1}$ denotes `placeComapAlong`.

The conclusion is

$$
x \in ( \mathbf{N1} \thinspace C \thinspace C_{1} \thinspace q \thinspace \psi \thinspace h \psi \Omega \thinspace V ) . 1 \leftrightarrow \psi \thinspace x \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_transportedPlace_iff
    (V : C.CurvePlace₂)
    (x : C₁.F) :
    x ∈ (placeComapAlong C C₁ q ψ hψΩ V).1 ↔ ψ x ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["Transport"]
    m2["LiftFixesFunctions"]
    m3["FixedFunctions"]
    m4["FrobeniusTwist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Forms.BaseChange](BaseChange.lean) · [Forms.Transport](Transport.lean) · [ConstantModel.LiftFixesFunctions](../ConstantModel/LiftFixesFunctions.lean) · [ConstantModel.FixedFunctions](../ConstantModel/FixedFunctions.lean) · [Forms.FrobeniusTwist](FrobeniusTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PropertiesStatement.lean](PropertiesStatement.lean) | [<code>FreeOverSeparableClosure</code>](PropertiesStatement.lean#L14) | [<code>curveForm_properties_of_free_of_spanning</code>](PropertiesStatement.lean#L33) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [SeparableClosure.lean](SeparableClosure.lean) | — | [<code>ar_separableClosure_of_fg</code>](SeparableClosure.lean#L33) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>fm_closure_union_of_le</code>](BaseChange.lean#L146) | [ConstantModel/LinearDisjointness](../ConstantModel/LinearDisjointness.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>freeOverSeparableClosure_holds</code>](LinearIndependence.lean#L140) | [PropertiesStatement](PropertiesStatement.lean) |
| [Transport.lean](Transport.lean) | [<code>placeComapAlong</code>](Transport.lean#L36) | [<code>isFormOver_map</code>](Transport.lean#L89) | [BaseChange](BaseChange.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>psi</code>](FrobeniusTwist.lean#L17) | [<code>curveFormOfPairProperty_holds</code>](FrobeniusTwist.lean#L43) | [Transport](Transport.lean) |
| [Radicial.lean](Radicial.lean) | — | [<code>spanningAtRationalPoints_of_hypothesis</code>](Radicial.lean#L43) | [PropertiesStatement](PropertiesStatement.lean) |
| [Properties.lean](Properties.lean) | — | [<code>curveForm_properties_of_hypothesis</code>](Properties.lean#L7) | [Radicial](Radicial.lean) |
| [Existence.lean](Existence.lean) | [<code>phi</code>](Existence.lean#L24) | [<code>curveForm_existence_of_curveMapExistence</code>](Existence.lean#L41) | [Properties](Properties.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantModel | 5 | [ConstantModel/FixedFunctions](../ConstantModel/FixedFunctions.lean) → [Forms/Transport](Transport.lean) |
| Statements | 4 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [Forms/Existence](Existence.lean) |
| AbelianVarieties | 2 | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) → [Forms/Existence](Existence.lean) |
| FrobeniusTwist | 1 | [FrobeniusTwist/Composition](../FrobeniusTwist/Composition.lean) → [Forms/Existence](Existence.lean) |
| Models | 1 | [Models/GenusStatements](../Models/GenusStatements.lean) → [Forms/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Forms/Existence](Existence.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
