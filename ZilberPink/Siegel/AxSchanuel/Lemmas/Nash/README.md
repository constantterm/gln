# Nash

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Nash</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,593 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 6 def, 37 theorem, 52 lemma.

## Reading path

One exit from this directory is [AlgebraicRoots](AlgebraicRoots.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nash/AlgebraicRoots](AlgebraicRoots.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_map_eq_C_mul`

In this directory, [Nash.SeparableEquations](SeparableEquations.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : K [ X ] )$

The conclusion is

$$
\exists b : A , b \ne 0 \land \exists q : A [ X ] , q . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace A \thinspace K ) = C \thinspace ( \mathsf{algebraMap} \thinspace A \thinspace K \thinspace b ) \cdot p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_map_eq_C_mul
    (p : K[X]) :
    ∃ b : A, b ≠ 0 ∧ ∃ q : A[X], q.map (algebraMap A K) = C (algebraMap A K b) * p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["SeparableEquations"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part03](../../Statements/Part03.lean) · [Nash.SeparableEquations](SeparableEquations.lean) · [Assembly.Main](../../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [Statements.Part04](../../Statements/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRoots.lean](AlgebraicRoots.lean) | [<code>analyticAlgebraic</code>](AlgebraicRoots.lean#L17) | [<code>algebraicRootImplication_holds</code>](AlgebraicRoots.lean#L55) | [Statements/Part03](../../Statements/Part03.lean) |
| [ChartData.lean](ChartData.lean) | — | [<code>chart_data_along_arc_implication</code>](ChartData.lean#L239) | [Statements/Part03](../../Statements/Part03.lean) |
| [ChartExistence.lean](ChartExistence.lean) | — | [<code>chart_existence_implication</code>](ChartExistence.lean#L10) | [Statements/Part03](../../Statements/Part03.lean) |
| [ChartMatrix.lean](ChartMatrix.lean) | [<code>NashEntries</code>](ChartMatrix.lean#L13) | [<code>chart_matrix_implication</code>](ChartMatrix.lean#L194) | [Statements/Part03](../../Statements/Part03.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>nashDerivativeImplication_holds</code>](Derivatives.lean#L190) | [Statements/Part03](../../Statements/Part03.lean) |
| [IdentityTheorems.lean](IdentityTheorems.lean) | — | [<code>N1_holds</code>](IdentityTheorems.lean#L67) | [Statements/Part03](../../Statements/Part03.lean) |
| [IndependentCoordinates.lean](IndependentCoordinates.lean) | — | [<code>independent_coordinates_implication</code>](IndependentCoordinates.lean#L32) | [Statements/Part03](../../Statements/Part03.lean) |
| [MaximalIndependentSubfamily.lean](MaximalIndependentSubfamily.lean) | — | [<code>exists_maximal_algebraicIndependent_subfamily</code>](MaximalIndependentSubfamily.lean#L92) | [Statements/Part03](../../Statements/Part03.lean) |
| [NondegenerateRelation.lean](NondegenerateRelation.lean) | [<code>shiftAlgHom</code>](NondegenerateRelation.lean#L13) | [<code>nondegenerateRelationImplication_holds</code>](NondegenerateRelation.lean#L74) | [Statements/Part03](../../Statements/Part03.lean) |
| [RootSections.lean](RootSections.lean) | [<code>SeparableEquationSystem.comp</code>](RootSections.lean#L53) | [<code>root_sections_implication</code>](RootSections.lean#L84) | [Statements/Part03](../../Statements/Part03.lean) |
| [SeparableEquations.lean](SeparableEquations.lean) | — | [<code>exists_separable_equations_dvd_pow</code>](SeparableEquations.lean#L87) | [Statements/Part03](../../Statements/Part03.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/Part03](../../Statements/Part03.lean) → [Nash/AlgebraicRoots](AlgebraicRoots.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [Nash/AlgebraicRoots](AlgebraicRoots.lean) → [Assembly/Main](../../../Assembly/Main.lean) |
