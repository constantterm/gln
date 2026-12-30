# Gaussian

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian</code>

**Scope.** 1 local files, 35 Lean files including subdirectories, 5,447 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 76 def, 14 structure, 2 class, 44 abbrev, 22 instance, 359 theorem.

## Reading path

One exit from this directory is [Model/Laws](Model/Laws.lean), imported by [Model/Adelic/SlopeInequalityForBoxes](../Adelic/SlopeInequalityForBoxes.lean). Follow that import in reverse to see the surrounding argument.

[Model/Laws](Model/Laws.lean) → [Adelic/SlopeInequalityForBoxes](../Adelic/SlopeInequalityForBoxes.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_site`

In this subtree, [Profile.Copies](Profile/Copies.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Site} \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall n , p \thinspace n ) \leftrightarrow \forall a \thinspace m , p \thinspace ( \mathsf{siteCopy} \thinspace a \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_site
    {p : Site → Prop} :
    (∀ n, p n) ↔ ∀ a m, p (siteCopy a m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profile.Basic"]
    m1["Copies"]
    m2["Model.Basic"]
    m3["ConditionalProjection"]
    m4["Frame"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Profile.Basic](Profile/Basic.lean) · [Profile.Copies](Profile/Copies.lean) · [Model.Basic](Model/Basic.lean) · [Model.ConditionalProjection](Model/ConditionalProjection.lean) · [Profile.Frame](Profile/Frame.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degree](Degree/README.md) | 3 | [<code>inf_le_inf_sup_inf_of_concaveOn</code>](Degree/Convexity.lean#L48) |
| [Layout](Layout/README.md) | 6 | [<code>rpow_sum_le_size_of_triangular</code>](Layout/Sums.lean#L126) |
| [Model](Model/README.md) | 6 | [<code>smul_mem_definableSubspaces</code>](Model/Laws.lean#L95) |
| [ProductFormula](ProductFormula/README.md) | 4 | [<code>exists_isGeneralizedLimit_hadamardSlack_nonneg</code>](ProductFormula/LocalDegree.lean#L150) |
| [Profile](Profile/README.md) | 3 | [<code>Symmetry.induction_on</code>](Profile/Copies.lean#L298) |
| [Rank](Rank/README.md) | 6 | [<code>isGaussianDegree_meanDilationSlope</code>](Rank/Tails.lean#L115) |
| [Spreading](Spreading/README.md) | 6 | [<code>exists_spreadSizeLE</code>](Spreading/Main.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_isLocalDegreeFamily</code>](Main.lean#L9) | [ProductFormula/LocalDegree](ProductFormula/LocalDegree.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 23 | [CatZeroCone/FiniteSum](../../../../ForMathlib/CatZeroCone/FiniteSum.lean) → [Model/Laws](Model/Laws.lean) |
| Foundations | 7 | [Filtration/Split](../../Foundations/Filtration/Split.lean) → [Model/Laws](Model/Laws.lean) |
| Geodesic | 2 | [Geodesic/Liouville](../Geodesic/Liouville.lean) → [Spreading/Basic](Spreading/Basic.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 5 | [Model/Laws](Model/Laws.lean) → [Adelic/SlopeInequalityForBoxes](../Adelic/SlopeInequalityForBoxes.lean) |
| Reciprocity | 4 | [Profile/Copies](Profile/Copies.lean) → [Registers/Placement](../../../../Reciprocity/FontaineMazur/Registers/Placement.lean) |
| AutomorphicForms | 3 | [Degree/Realization](Degree/Realization.lean) → [Rotation/UpperBound](../../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Rotation/UpperBound.lean) |
| Lift | 3 | [Model/ConditionalProjection](Model/ConditionalProjection.lean) → [Height/Limit](../../Lift/Height/Limit.lean) |
| ModuloPrime | 3 | [Model/ConditionalProjection](Model/ConditionalProjection.lean) → [Family/EntropyCone](../../ModuloPrime/Family/EntropyCone.lean) |
