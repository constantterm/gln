# Arithmetic

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Arithmetic</code>

**Scope.** 4 local files, 56 Lean files including subdirectories, 5,144 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 73 def, 30 structure, 4 class, 14 abbrev, 25 instance, 416 theorem.

## Reading path

One exit from this directory is [Closure/ClosedFields](Closure/ClosedFields.lean), imported by [Varieties/Pascal/Germs](../../Varieties/Pascal/Germs.lean). Follow that import in reverse to see the surrounding argument.

[Closure/ClosedFields](Closure/ClosedFields.lean) → [Pascal/Germs](../../Varieties/Pascal/Germs.lean) → … 6 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `step_subset`

In this subtree, [Sampling.GenericPositions](Sampling/GenericPositions.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace M )$

The conclusion is

$$
t \le t + j / M \land t + j / M + ( M : \mathbb{R} )^{-1} \le t + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_subset
    (j : Fin M) :
    t ≤ t + j / M ∧ t + j / M + (M : ℝ)⁻¹ ≤ t + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositionBoxes"]
    m1["GenericPositions"]
    m2["Basic"]
    m3["TraceMeanSquare"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Arithmetic.PositionBoxes](PositionBoxes.lean) · [Sampling.GenericPositions](Sampling/GenericPositions.lean) · [Sampling.Basic](Sampling/Basic.lean) · [Sampling.TraceMeanSquare](Sampling/TraceMeanSquare.lean) · [SignComparison.Defs](../SignComparison/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 10 | [<code>tendsto_means</code>](Assembly/ReducedMeans.lean#L43) |
| [Closure](Closure/README.md) | 7 | [<code>exists_emb_of_point</code>](Closure/ClosedFields.lean#L66) |
| [Sampling](Sampling/README.md) | 14 | [<code>volume_not_recurs_le</code>](Sampling/Recurrence.lean#L97) |
| [Stepanov](Stepanov/README.md) | 21 | [<code>residues</code>](Stepanov/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositionBoxes.lean](PositionBoxes.lean) | [<code>box</code>](PositionBoxes.lean#L11) | [<code>mul_le_legs</code>](PositionBoxes.lean#L87) | [Square/Functions](../Square/Functions.lean) |
| [GeometricHypotheses.lean](GeometricHypotheses.lean) | [<code>Tight</code>](GeometricHypotheses.lean#L9) | — | [Covers/Frobenius](../BaseField/Covers/Frobenius.lean) |
| [Defs.lean](Defs.lean) | [<code>Closure</code>](Defs.lean#L12) | [<code>eventually_remote</code>](Defs.lean#L60) | [PositionBoxes](PositionBoxes.lean) |
| [FieldProperties.lean](FieldProperties.lean) | [<code>Path</code>](FieldProperties.lean#L13) | [<code>turn</code>](FieldProperties.lean#L35) | [PositionBoxes](PositionBoxes.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 40 | [Conjugates/Basic](../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [Closure/ClosedFields](Closure/ClosedFields.lean) |
| Foundations | 21 | [Hensel/Main](../../Foundations/Nullstellensatz/Hensel/Main.lean) → [Closure/ClosedFields](Closure/ClosedFields.lean) |
| Square | 20 | [Division/Main](../Square/Division/Main.lean) → [Stepanov/Main](Stepanov/Main.lean) |
| BaseField | 11 | [Covers/Frobenius](../BaseField/Covers/Frobenius.lean) → [Arithmetic/GeometricHypotheses](GeometricHypotheses.lean) |
| Algebraicity | 3 | [Algebraicity/Defs](../Algebraicity/Defs.lean) → [Assembly/GaloisClasses](Assembly/GaloisClasses.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 17 | [Assembly/BaseFields](Assembly/BaseFields.lean) → [Legs/Main](../SignComparison/Legs/Main.lean) |
| HybridCorrelationCriterion | 13 | [Stepanov/Main](Stepanov/Main.lean) → [EigenvalueCorrelation/Correlation](../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean) |
| Lift | 4 | [Assembly/ReducedMeans](Assembly/ReducedMeans.lean) → [Series/GluedTranslates](../Lift/NearModule/Series/GluedTranslates.lean) |
| FormsAsCovers | 3 | [Closure/ClosedFields](Closure/ClosedFields.lean) → [AlgebraicClosure/Descent](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/Descent.lean) |
| Congruence | 2 | [Assembly/Points](Assembly/Points.lean) → [FibreToQuadrics/AlongPath](../Congruence/FibreToQuadrics/AlongPath.lean) |
