# Sen Determinant

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenDeterminant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[SenDeterminant/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_mem_subring`

In this directory, [SenDeterminant.LeibnizRule](LeibnizRule.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subring} \thinspace A )$

- $( V : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace A )$

- $( h : \forall i \thinspace j , V \thinspace i \thinspace j \in S )$

The conclusion is

$$
V . \mathsf{det} \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_mem_subring
    (S : Subring A)
    (V : Matrix (Fin R) (Fin R) A)
    (h : ∀ i j, V i j ∈ S) :
    V.det ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeibnizRule"]
    m1["DifferenceQuotients"]
    m2["DeterminantTrace"]
    m3["DeterminantEquation"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SenDeterminant.LeibnizRule](LeibnizRule.lean) · [SenDeterminant.DifferenceQuotients](DifferenceQuotients.lean) · [FormalCoordinates.DeterminantTrace](../../AbelRelationChowForm/FormalCoordinates/DeterminantTrace.lean) · [EigensectionDeterminant.DeterminantEquation](../../AbelRelationChowForm/EigensectionDeterminant/DeterminantEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>adjugate_mem_subring</code>](LeibnizRule.lean#L82) | <code>Mathlib.LinearAlgebra.Matrix.Adjugate</code> |
| [DifferenceQuotients.lean](DifferenceQuotients.lean) | [<code>cyclotomicDiffQuotientTendsto</code>](DifferenceQuotients.lean#L13) | [<code>differenceQuotientLimit_sum</code>](DifferenceQuotients.lean#L47) | [LeibnizRule](LeibnizRule.lean) |
| [ProductRule.lean](ProductRule.lean) | — | [<code>differenceQuotientLimit_mul</code>](ProductRule.lean#L11) | [DifferenceQuotients](DifferenceQuotients.lean) |
| [DeterminantDerivative.lean](DeterminantDerivative.lean) | — | [<code>differenceQuotientLimit_det</code>](DeterminantDerivative.lean#L35) | [ProductRule](ProductRule.lean) |
| [Differentiability.lean](Differentiability.lean) | — | [<code>senDifferentiable_det</code>](Differentiability.lean#L30) | [DeterminantDerivative](DeterminantDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomial_family_determinant</code>](Main.lean#L15) | [Differentiability](Differentiability.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → [SenDeterminant/Main](Main.lean) |
| SenOperator | 2 | [PowerSeries/Main](../SenOperator/PowerSeries/Main.lean) → [SenDeterminant/Main](Main.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [SenDeterminant/Differentiability](Differentiability.lean) |
| DepthTwo | 1 | [CuspRelations/LeibnizRule](../../DepthTwo/CuspRelations/LeibnizRule.lean) → [SenDeterminant/Differentiability](Differentiability.lean) |
| GaussPointSenTheory | 1 | [SenOperator/ActionProperties](../../GaussPointSenTheory/SenOperator/ActionProperties.lean) → [SenDeterminant/Differentiability](Differentiability.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [SenDeterminant/LeibnizRule](LeibnizRule.lean) → [FormalCoordinates/DeterminantTrace](../../AbelRelationChowForm/FormalCoordinates/DeterminantTrace.lean) |
| Assembly | 1 | [SenDeterminant/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
