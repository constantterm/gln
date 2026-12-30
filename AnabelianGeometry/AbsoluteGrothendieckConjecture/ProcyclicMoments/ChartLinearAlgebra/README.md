# Chart Linear Algebra

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.ChartLinearAlgebra</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 774 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 5 theorem, 24 lemma.

## Reading path

One exit from this directory is [NonEigenvectorLevel](NonEigenvectorLevel.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChartLinearAlgebra/NonEigenvectorLevel](NonEigenvectorLevel.lean) → [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adapted_forms_mul_inverse_eq_one`

In this directory, [ChartLinearAlgebra.AdaptedForms](AdaptedForms.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hu} : \mathsf{ui} \cdot z \thinspace \mathsf{i0} = 1 )$

The conclusion is

$$
\mathsf{Matrix} . \mathsf{of} \thinspace ( \mathsf{bv} \thinspace z \thinspace \mathsf{i0} \thinspace \mathsf{ui} ) \cdot \mathsf{bS} \thinspace z \thinspace \mathsf{i0} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma adapted_forms_mul_inverse_eq_one
    (hu : ui * z i0 = 1) :
    Matrix.of (bv z i0 ui) * bS z i0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AdaptedForms"]
    m2["AdaptedRows"]
    m3["Main"]
    m4["MatrixPowers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ChartLinearAlgebra.Statements](Statements.lean) · [ChartLinearAlgebra.AdaptedForms](AdaptedForms.lean) · [ChartLinearAlgebra.AdaptedRows](AdaptedRows.lean) · [ProcyclicMoments.Main](../Main.lean) · [ChartLinearAlgebra.MatrixPowers](MatrixPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Prim</code>](Statements.lean#L8) | — | [ProcyclicMoments/Statement](../Statement.lean) |
| [AdaptedForms.lean](AdaptedForms.lean) | [<code>bv</code>](AdaptedForms.lean#L7) | [<code>perm_ext</code>](AdaptedForms.lean#L154) | [Statements](Statements.lean) |
| [MatrixPowers.lean](MatrixPowers.lean) | — | [<code>mat3</code>](MatrixPowers.lean#L60) | [Statements](Statements.lean) |
| [NonEigenvectorsOpen.lean](NonEigenvectorsOpen.lean) | — | [<code>open_ne</code>](NonEigenvectorsOpen.lean#L82) | [Statements](Statements.lean) |
| [AdaptedRows.lean](AdaptedRows.lean) | — | [<code>adaptedFormMatrix_holds</code>](AdaptedRows.lean#L56) | [AdaptedForms](AdaptedForms.lean) |
| [NonEigenvectorLevel.lean](NonEigenvectorLevel.lean) | — | [<code>nonEigenvectorNeighborhoodBound_holds</code>](NonEigenvectorLevel.lean#L129) | [NonEigenvectorsOpen](NonEigenvectorsOpen.lean) |
| [ClosedLattice.lean](ClosedLattice.lean) | — | [<code>closed_lat</code>](ClosedLattice.lean#L40) | [NonEigenvectorLevel](NonEigenvectorLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [ChartLinearAlgebra/Statements](Statements.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [ChartLinearAlgebra/AdaptedRows](AdaptedRows.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrderOneVanishing | 4 | [ChartLinearAlgebra/NonEigenvectorsOpen](NonEigenvectorsOpen.lean) → [OrderOneVanishing/LatticeParametrisation](../OrderOneVanishing/LatticeParametrisation.lean) |
| GrowthDescent | 3 | [ChartLinearAlgebra/Statements](Statements.lean) → [GrowthDescent/NonEigenvectorsOpen](../GrowthDescent/NonEigenvectorsOpen.lean) |
| SenOperatorFreeGroup | 2 | [ChartLinearAlgebra/NonEigenvectorLevel](NonEigenvectorLevel.lean) → [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |
| SenOperatorSurfaceGroup | 2 | [ChartLinearAlgebra/NonEigenvectorLevel](NonEigenvectorLevel.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../../SenOperatorSurfaceGroup/ConditionalTheorem.lean) |
