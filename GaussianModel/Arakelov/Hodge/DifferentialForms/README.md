# Differential Forms

[Project guide](../../../../README.md) · [Up to Hodge](../README.md)

<code>GaussianModel.Arakelov.Hodge.DifferentialForms</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,947 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 71 def, 11 structure, 1 class, 2 inductive, 5 abbrev, 9 instance, 284 theorem.

## Reading path

One exit from this directory is [Kunneth](Kunneth.lean), imported by [Hodge/ChernForms/ProjectorForms](../ChernForms/ProjectorForms.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialForms/Kunneth](Kunneth.lean) → [ChernForms/ProjectorForms](../ChernForms/ProjectorForms.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_null`

In this directory, [DifferentialForms.ExteriorAlgebra](ExteriorAlgebra.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathsf{null} \thinspace T )$

The conclusion is

$$
a \cdot b \in \mathsf{null} \thinspace T \land b \cdot a \in \mathsf{null} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_null
    (h : a ∈ null T) :
    a * b ∈ null T ∧ b * a ∈ null T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExteriorAlgebra"]
    m1["ExteriorDerivative"]
    m2["AlternatingMaps"]
    m0 --> m1
    m1 --> m2
```

[DifferentialForms.ExteriorAlgebra](ExteriorAlgebra.lean) · [DifferentialForms.ExteriorDerivative](ExteriorDerivative.lean) · [DifferentialForms.AlternatingMaps](AlternatingMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorAlgebra.lean](ExteriorAlgebra.lean) | [<code>Plane</code>](ExteriorAlgebra.lean#L12) | [<code>mul_null</code>](ExteriorAlgebra.lean#L129) | <code>Mathlib.LinearAlgebra.ExteriorAlgebra.Basis</code> |
| [ExteriorDerivative.lean](ExteriorDerivative.lean) | [<code>coord</code>](ExteriorDerivative.lean#L12) | [<code>smooth_del</code>](ExteriorDerivative.lean#L118) | [ExteriorAlgebra](ExteriorAlgebra.lean) |
| [AlternatingMaps.lean](AlternatingMaps.lean) | [<code>toAlt</code>](AlternatingMaps.lean#L28) | [<code>pair_mul</code>](AlternatingMaps.lean#L61) | [ExteriorDerivative](ExteriorDerivative.lean) |
| [Defs.lean](Defs.lean) | [<code>Smooth</code>](Defs.lean#L45) | [<code>IsMap.pull_res</code>](Defs.lean#L189) | [ExteriorDerivative](ExteriorDerivative.lean) |
| [PullbackAndConjugation.lean](PullbackAndConjugation.lean) | [<code>box</code>](PullbackAndConjugation.lean#L144) | [<code>isMap_star</code>](PullbackAndConjugation.lean#L173) | [Defs](Defs.lean) |
| [TypeDecomposition.lean](TypeDecomposition.lean) | [<code>Frame</code>](TypeDecomposition.lean#L33) | [<code>exists_charges</code>](TypeDecomposition.lean#L171) | [PullbackAndConjugation](PullbackAndConjugation.lean) |
| [MeasureFamilies.lean](MeasureFamilies.lean) | [<code>Family</code>](MeasureFamilies.lean#L85) | [<code>contDiffOn</code>](MeasureFamilies.lean#L126) | [TypeDecomposition](TypeDecomposition.lean) |
| [FubiniStudyValues.lean](FubiniStudyValues.lean) | [<code>Tangents</code>](FubiniStudyValues.lean#L13) | [<code>Basic.invariant</code>](FubiniStudyValues.lean#L87) | [MeasureFamilies](MeasureFamilies.lean) |
| [SlantProduct.lean](SlantProduct.lean) | [<code>Split</code>](SlantProduct.lean#L45) | [<code>exists_slant</code>](SlantProduct.lean#L154) | [MeasureFamilies](MeasureFamilies.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>Simple</code>](Kunneth.lean#L107) | [<code>Simple.kills</code>](Kunneth.lean#L113) | [SlantProduct](SlantProduct.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Agrees</code>](Comparison.lean#L26) | [<code>exists_pure</code>](Comparison.lean#L125) | [FubiniStudyValues](FubiniStudyValues.lean) |
| [CubicHolomorphicForm.lean](CubicHolomorphicForm.lean) | [<code>V</code>](CubicHolomorphicForm.lean#L11) | [<code>exists_form</code>](CubicHolomorphicForm.lean#L114) | [FubiniStudyValues](FubiniStudyValues.lean) |
| [InducedMaps.lean](InducedMaps.lean) | [<code>Induced</code>](InducedMaps.lean#L29) | [<code>induced_of</code>](InducedMaps.lean#L149) | [Comparison](Comparison.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 3 | [Jets/Taylor](../../../Varieties/Jets/Taylor.lean) → [DifferentialForms/InducedMaps](InducedMaps.lean) |
| Currents | 1 | [Currents/ProductPoints](../../Currents/ProductPoints.lean) → [DifferentialForms/InducedMaps](InducedMaps.lean) |
| EllipticCurve | 1 | [EllipticCurve/Defs](../../EllipticCurve/Defs.lean) → [DifferentialForms/CubicHolomorphicForm](CubicHolomorphicForm.lean) |
| Statement | 1 | [Statement/Hodge](../../Statement/Hodge.lean) → [DifferentialForms/Comparison](Comparison.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 7 | [DifferentialForms/MeasureFamilies](MeasureFamilies.lean) → [Currents/ProductPoints](../../Currents/ProductPoints.lean) |
| ChernForms | 2 | [DifferentialForms/InducedMaps](InducedMaps.lean) → [ChernForms/ProjectorForms](../ChernForms/ProjectorForms.lean) |
| AutomorphicForms | 1 | [DifferentialForms/Comparison](Comparison.lean) → [HodgeTheorem/KahlerSteps](../../../../AutomorphicForms/GeneralLinear/NumberFields/Analysis/HodgeTheorem/KahlerSteps.lean) |
| Defs.lean | 1 | [DifferentialForms/PullbackAndConjugation](PullbackAndConjugation.lean) → [Hodge/Defs](../Defs.lean) |
| GraphSupport.lean | 1 | [DifferentialForms/InducedMaps](InducedMaps.lean) → [Hodge/GraphSupport](../GraphSupport.lean) |
