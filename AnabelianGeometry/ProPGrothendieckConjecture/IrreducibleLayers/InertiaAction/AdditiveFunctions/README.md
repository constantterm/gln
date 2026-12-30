# Additive Functions

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.AdditiveFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 774 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 42 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GroupAlgebraFiltration/Congruence/InvariantLine](../../../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/InvariantLine.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveFunctions/Bound](Bound.lean) → [Congruence/InvariantLine](../../../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/InvariantLine.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_stable_openNormalSubgroup_le`

In this directory, [AdditiveFunctions.FiniteModule](FiniteModule.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbf{N1} \thinspace Y . T )$

Here $\mathbf{N1}$ denotes `OpenNormalSubgroup`.

The conclusion is

$$
\exists N^{\prime} : \mathbf{N1} \thinspace Y . T , \forall y \in N^{\prime} , y \in N \land \forall e , Y . \tau \thinspace e \thinspace y \in N^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stable_openNormalSubgroup_le
    (N : OpenNormalSubgroup Y.T) :
    ∃ N' : OpenNormalSubgroup Y.T, ∀ y ∈ N', y ∈ N ∧ ∀ e, Y.τ e y ∈ N'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenOperator"]
    m1["FiniteModule"]
    m2["Tripod"]
    m3["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenTheory.SenOperator](../../../SurfaceGroupActions/RepresentationDeformations/SenTheory/SenOperator.lean) · [AdditiveFunctions.FiniteModule](FiniteModule.lean) · [Statements.Tripod](../Statements/Tripod.lean) · [Assembly.Part04](../Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnConstants.lean](ActionOnConstants.lean) | [<code>eqS</code>](ActionOnConstants.lean#L38) | [<code>eq_of</code>](ActionOnConstants.lean#L43) | [Statements/Tripod](../Statements/Tripod.lean) |
| [FiniteModule.lean](FiniteModule.lean) | — | [<code>statement_of_hypotheses</code>](FiniteModule.lean#L84) | [Statements/Tripod](../Statements/Tripod.lean) |
| [Mean.lean](Mean.lean) | — | [<code>continuous_cocycle_of_mem_Zv</code>](Mean.lean#L103) | [Statements/Tripod](../Statements/Tripod.lean) |
| [Part01.lean](Part01.lean) | — | [<code>momentDistributionSupport_of_operatorBound</code>](Part01.lean#L29) | [Statements/Tripod](../Statements/Tripod.lean) |
| [RationalBasis.lean](RationalBasis.lean) | — | [<code>auxiliaryStatement_of_hypotheses</code>](RationalBasis.lean#L37) | [Statements/Tripod](../Statements/Tripod.lean) |
| [MeanMain.lean](MeanMain.lean) | — | [<code>momentDistributionExists_of</code>](MeanMain.lean#L6) | [Mean](Mean.lean) |
| [Bound.lean](Bound.lean) | [<code>fixesHomsModP</code>](Bound.lean#L19) | [<code>tripodOperatorBound_of</code>](Bound.lean#L157) | [Lemmas/Part11](../Lemmas/Part11.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/Tripod](../Statements/Tripod.lean) → [AdditiveFunctions/ActionOnConstants](ActionOnConstants.lean) |
| SurfaceGroupActions | 3 | [Assembly/Part03](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) → [AdditiveFunctions/Bound](Bound.lean) |
| SurfaceGroupCase | 2 | [Jets/PolynomialDegree](../../SurfaceGroupCase/Jets/PolynomialDegree.lean) → [AdditiveFunctions/Bound](Bound.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ProPAutomorphisms/Continuity](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ProPAutomorphisms/Continuity.lean) → [AdditiveFunctions/Part01](Part01.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/LiftingFiniteQuotients](../../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [AdditiveFunctions/Mean](Mean.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [AdditiveFunctions/ActionOnConstants](ActionOnConstants.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
| VirtuallySolubleAction | 1 | [AdditiveFunctions/Bound](Bound.lean) → [Congruence/InvariantLine](../../../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/InvariantLine.lean) |
