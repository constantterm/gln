# Power Series Variables

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.PowerSeriesVariables</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,245 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 17 def, 82 theorem.

## Reading path

One exit from this directory is [NilpotentEvaluation](NilpotentEvaluation.lean), imported by [Families/ChangeOfWeight/DecompositionRestriction](../../Families/ChangeOfWeight/DecompositionRestriction.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [ChangeOfWeight/DecompositionRestriction](../../Families/ChangeOfWeight/DecompositionRestriction.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `yFree_iff`

In this directory, [PowerSeriesVariables.CoefficientsOfProduct](CoefficientsOfProduct.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \sigma )$

- $( g : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace O )$

Here $\mathbf{N1}$ denotes `setVariablesZero`.

The conclusion is

$$
\mathsf{yFree} \thinspace y \thinspace g \leftrightarrow \mathbf{N1} \thinspace \lbrace y \rbrace \thinspace g = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem yFree_iff
    (y : σ)
    (g : MvPowerSeries σ O) :
    yFree y g ↔ setVariablesZero {y} g = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingVariables"]
    m1["CoefficientsOfProduct"]
    m2["CoefficientIsomorphism"]
    m3["RegularParameters"]
    m4["NilpotentEvaluation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PowerSeriesVariables.VanishingVariables](VanishingVariables.lean) · [PowerSeriesVariables.CoefficientsOfProduct](CoefficientsOfProduct.lean) · [PowerSeriesVariables.CoefficientIsomorphism](CoefficientIsomorphism.lean) · [PowerSeriesVariables.RegularParameters](RegularParameters.lean) · [PowerSeriesVariables.NilpotentEvaluation](NilpotentEvaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingVariables.lean](VanishingVariables.lean) | [<code>exponentVanishesOn</code>](VanishingVariables.lean#L12) | [<code>variable_coeff_X_mul</code>](VanishingVariables.lean#L220) | <code>Mathlib.RingTheory.MvPowerSeries.Basic</code> |
| [CoefficientsOfProduct.lean](CoefficientsOfProduct.lean) | — | [<code>yFree_span</code>](CoefficientsOfProduct.lean#L103) | [VanishingVariables](VanishingVariables.lean) |
| [NilpotentEvaluation.lean](NilpotentEvaluation.lean) | [<code>evalVariablesAt</code>](NilpotentEvaluation.lean#L18) | [<code>awayLocalizedAddHom_algebraMap_smul</code>](NilpotentEvaluation.lean#L385) | [VanishingVariables](VanishingVariables.lean) |
| [CoefficientIsomorphism.lean](CoefficientIsomorphism.lean) | [<code>quotEquivPowerSeries</code>](CoefficientIsomorphism.lean#L27) | [<code>exists_variable_free_add_X_mul_of_mem_pow</code>](CoefficientIsomorphism.lean#L220) | [NilpotentEvaluation](NilpotentEvaluation.lean) |
| [RegularParameters.lean](RegularParameters.lean) | [<code>vSet</code>](RegularParameters.lean#L36) | [<code>stdYHolds</code>](RegularParameters.lean#L215) | [CoefficientIsomorphism](CoefficientIsomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ChangeOfWeight/PowerSeriesQuotients](../../Families/ChangeOfWeight/PowerSeriesQuotients.lean) → [PowerSeriesVariables/RegularParameters](RegularParameters.lean) |
| RigidGeometry | 1 | [TateSeries/PolydiscDifferentialForms](../../RigidGeometry/TateSeries/PolydiscDifferentialForms.lean) → [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) |
| Statements | 1 | [WeightChange/LocalFamily](../../Statements/WeightChange/LocalFamily.lean) → [PowerSeriesVariables/RegularParameters](RegularParameters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [ChangeOfWeight/DecompositionRestriction](../../Families/ChangeOfWeight/DecompositionRestriction.lean) |
| HeckeAlgebras | 1 | [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [Refinements/ShiftedKernel](../../HeckeAlgebras/Refinements/ShiftedKernel.lean) |
| RigidGeometry | 1 | [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) |
