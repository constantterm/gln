# Tate Algebra Polynomial

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.TateAlgebraPolynomial</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 633 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraPolynomial/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isClosed_range_edge_iota`

In this directory, [TateAlgebraPolynomial.Projectors](Projectors.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Point} \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace r )$

- $( E : \mathsf{Edge} \thinspace y )$

The conclusion is

$$
\mathsf{IsClosed} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace E . \iota )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isClosed_range_edge_iota
    (y : Point CC μ0 r)
    (E : Edge y) :
    IsClosed (Set.range E.ι)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GrowthVectors"]
    m1["Projectors"]
    m2["TateCompleteness"]
    m3["GaussFieldLattice"]
    m4["ProjectorMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TateAlgebraPolynomial.GrowthVectors](GrowthVectors.lean) · [TateAlgebraPolynomial.Projectors](Projectors.lean) · [GaussField.TateCompleteness](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/TateCompleteness.lean) · [LatticeDescent.GaussFieldLattice](../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/GaussFieldLattice.lean) · [TateAlgebraPolynomial.ProjectorMatrices](ProjectorMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelVectors.lean](ModelVectors.lean) | [<code>vectorMapRingHom</code>](ModelVectors.lean#L9) | [<code>point_smul_eq_algebraMap_smul</code>](ModelVectors.lean#L100) | [DifferentialModules/Statement](../Statement.lean) |
| [PolynomialFromRelation.lean](PolynomialFromRelation.lean) | — | [<code>linearIndependent_mulVec_vm_of_left_inverse</code>](PolynomialFromRelation.lean#L51) | [ModelVectors](ModelVectors.lean) |
| [GrowthVectors.lean](GrowthVectors.lean) | — | [<code>span_mulVec_vm_growth_space</code>](GrowthVectors.lean#L18) | [PolynomialFromRelation](PolynomialFromRelation.lean) |
| [IdempotentImageBases.lean](IdempotentImageBases.lean) | [<code>isImageBasisWithCoordinates</code>](IdempotentImageBases.lean#L9) | [<code>exists_matrix_modelRingConnection_sub_smul</code>](IdempotentImageBases.lean#L74) | [PolynomialFromRelation](PolynomialFromRelation.lean) |
| [Projectors.lean](Projectors.lean) | [<code>tateGaugeSubmodule</code>](Projectors.lean#L64) | [<code>eq_sum_smul_single_one</code>](Projectors.lean#L89) | [GrowthVectors](GrowthVectors.lean) |
| [ProjectorMatrices.lean](ProjectorMatrices.lean) | — | [<code>idempotent_matrices_commute_modelRingConnection</code>](ProjectorMatrices.lean#L9) | [Projectors](Projectors.lean) |
| [IntegralBaseChange.lean](IntegralBaseChange.lean) | — | [<code>exists_det_ne_zero_of_span_range_eq</code>](IntegralBaseChange.lean#L57) | [PolynomialFromRelation](PolynomialFromRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>edgePolynomialExists_of_polynomialExistsUnique</code>](Main.lean#L11) | [IntegralBaseChange](IntegralBaseChange.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [LatticeLemma/Main](../../PadicPeriodAnalysis/LatticeLemma/Main.lean) → [TateAlgebraPolynomial/Main](Main.lean) |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [TateAlgebraPolynomial/ModelVectors](ModelVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [TateAlgebraPolynomial/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |
