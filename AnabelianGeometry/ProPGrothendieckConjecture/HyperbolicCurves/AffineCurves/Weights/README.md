# Weights

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Weights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,061 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 74 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [HyperbolicCurves/Assembly/Part02](../../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Determinant](Determinant.lean) → [Assembly/Part02](../../Assembly/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `generator_mem_of_isFreeProPOn`

In this directory, [Weights.ScalarDeterminant](ScalarDeterminant.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fr} \thinspace p \thinspace O \thinspace x )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
x \thinspace i \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generator_mem_of_isFreeProPOn
    (f : Fr p O x)
    (i : Fin n) :
    x i ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicCharacter"]
    m1["ScalarDeterminant"]
    m2["EvaluationIndependence"]
    m3["LogDeterminant"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Weights.CyclotomicCharacter](CyclotomicCharacter.lean) · [Weights.ScalarDeterminant](ScalarDeterminant.lean) · [Weights.EvaluationIndependence](EvaluationIndependence.lean) · [Weights.LogDeterminant](LogDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictIntertwiners.lean](StrictIntertwiners.lean) | [<code>weightedGaloisAction</code>](StrictIntertwiners.lean#L9) | [<code>intertwiner_strict_of_irreducible</code>](StrictIntertwiners.lean#L26) | [Reductions/Part01](../../Reductions/Part01.lean) |
| [Characters.lean](Characters.lean) | — | [<code>deepLayersGood_of</code>](Characters.lean#L57) | [KernelLemma/Main](../../KernelLemma/Main.lean) |
| [EvaluationIndependence.lean](EvaluationIndependence.lean) | [<code>nearOneFilter₂</code>](EvaluationIndependence.lean#L40) | [<code>e1_ev</code>](EvaluationIndependence.lean#L93) | [Basic/Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>e1χ</code>](CyclotomicCharacter.lean#L41) | [<code>padicLogNearOne_wt</code>](CyclotomicCharacter.lean#L127) | [Towers/RootsOfUnity](../../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) |
| [ScalarDeterminant.lean](ScalarDeterminant.lean) | [<code>E1c</code>](ScalarDeterminant.lean#L10) | [<code>det_cocycleActionMatrix_eq_pow_of_scalar</code>](ScalarDeterminant.lean#L107) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [LogDeterminant.lean](LogDeterminant.lean) | — | [<code>e1_wt</code>](LogDeterminant.lean#L62) | [ScalarDeterminant](ScalarDeterminant.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>e1_of</code>](Determinant.lean#L58) | [LogDeterminant](LogDeterminant.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>exists_weight_basis</code>](WeightBasis.lean#L58) | [StrictIntertwiners](StrictIntertwiners.lean) |
| [Strictness.lean](Strictness.lean) | — | [<code>n5_of</code>](Strictness.lean#L10) | [WeightBasis](WeightBasis.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 8 | [WeightCriterion/AffineCocycle](../../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [Weights/Characters](Characters.lean) |
| Reductions | 4 | [Reductions/Part01](../../Reductions/Part01.lean) → [Weights/Characters](Characters.lean) |
| KernelLemma | 3 | [KernelLemma/Main](../../KernelLemma/Main.lean) → [Weights/Characters](Characters.lean) |
| Forms | 2 | [Forms/PointsAndLines](../Forms/PointsAndLines.lean) → [Weights/Strictness](Strictness.lean) |
| CharacterFamilies | 1 | [CharacterFamilies/ScalarMatrix](../CharacterFamilies/ScalarMatrix.lean) → [Weights/WeightBasis](WeightBasis.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 6 | [Weights/Determinant](Determinant.lean) → [ProperCurves/InvarianceUnderPowers](../../ProperCurves/InvarianceUnderPowers.lean) |
| Assembly | 3 | [Weights/Characters](Characters.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| FieldMaps | 2 | [Weights/Determinant](Determinant.lean) → [WeightOneKernel/Elements](../../FieldMaps/WeightOneKernel/Elements.lean) |
| CurvesOverTowers | 1 | [Weights/LogDeterminant](LogDeterminant.lean) → [MatchedSubgroups/Main](../../../CurvesOverTowers/KummerClasses/MatchedSubgroups/Main.lean) |
