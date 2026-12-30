# Witt Coefficients

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.WittCoefficients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 181 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Specialization](Specialization.lean), imported by [Assembly/WordOperators/WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WittCoefficients/Specialization](Specialization.lean) → [WordOperators/WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wittRingAlgebraicStatement_of_general`

In this directory, [WittCoefficients.Specialization](Specialization.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathsf{R1} )$

- $( \mathsf{hRc} : \mathsf{R1c} )$

- $( \mathsf{hB} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GroupAlgebraTraceStatement`, $\mathbf{N2}$ denotes `WittRingAlgebraicStatement`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wittRingAlgebraicStatement_of_general
    (hR : R1)
    (hRc : R1c)
    (hB : GroupAlgebraTraceStatement) :
    WittRingAlgebraicStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscreteValuation<br/>Criterion"]
    m1["Specialization"]
    m2["ModuleTopology"]
    m3["CompletenessStatement"]
    m4["WittCommutatorTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WittCoefficients.DiscreteValuationCriterion](DiscreteValuationCriterion.lean) · [WittCoefficients.Specialization](Specialization.lean) · [WittCoefficients.ModuleTopology](ModuleTopology.lean) · [WittRing.CompletenessStatement](../WittRing/CompletenessStatement.lean) · [WordOperators.WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteValuationCriterion.lean](DiscreteValuationCriterion.lean) | — | [<code>isDiscreteValuationRing_of_unit_or_dvd</code>](DiscreteValuationCriterion.lean#L32) | <code>Mathlib</code> |
| [ModuleTopology.lean](ModuleTopology.lean) | [<code>PadicIntToSubring</code>](ModuleTopology.lean#L11) | [<code>finite_free_of_padicInt_basis</code>](ModuleTopology.lean#L26) | [NonscalarKernel/Defs](../../PadicGroups/NonscalarKernel/Defs.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>wittRingAlgebraicStatement_of_general</code>](Specialization.lean#L14) | [ModuleTopology](ModuleTopology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [NonscalarKernel/Defs](../../PadicGroups/NonscalarKernel/Defs.lean) → [WittCoefficients/ModuleTopology](ModuleTopology.lean) |
| RepresentationTheory | 1 | [CornerMonoid/Defs](../../RepresentationTheory/CornerMonoid/Defs.lean) → [WittCoefficients/Specialization](Specialization.lean) |
| WittRing | 1 | [WittRing/CompletenessStatement](../WittRing/CompletenessStatement.lean) → [WittCoefficients/Specialization](Specialization.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WittCoefficients/Specialization](Specialization.lean) → [WordOperators/WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean) |
