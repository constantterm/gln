# Principal Series Relations

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrincipalSeriesRelations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 874 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesRelations/Norm](Norm.lean) → [ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iwahoriLevel_iff_iwahoriAt`

In this directory, [PrincipalSeriesRelations.CosetProducts](CosetProducts.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{GA} \thinspace K \thinspace N \rbrace$

The conclusion is

$$
x \in \mathsf{iwQ} \thinspace p \thinspace N \thinspace g \leftrightarrow \forall j , \mathsf{evG} \thinspace ( g \thinspace j ) . w \thinspace x \in \mathsf{iwahoriAt}_{2} \thinspace p \thinspace N \thinspace g \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iwahoriLevel_iff_iwahoriAt
    {x : GA K N} :
    x ∈ iwQ p N g ↔ ∀ j, evG (g j).w x ∈ iwahoriAt₂ p N g j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["CosetProducts"]
    m2["Basic"]
    m3["HeckeAlgebra"]
    m4["BaseFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Local.Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) · [PrincipalSeriesRelations.CosetProducts](CosetProducts.lean) · [ChartLocalOperators.Basic](../../PatchedComplexes/ChartLocalOperators/Basic.lean) · [IwahoriLevel.HeckeAlgebra](../../../AllFields/IwahoriLevel/HeckeAlgebra.lean) · [PrincipalSeriesRelations.BaseFunction](BaseFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalEigenfunction.lean](LocalEigenfunction.lean) | [<code>Cell</code>](LocalEigenfunction.lean#L13) | [<code>phi_tor</code>](LocalEigenfunction.lean#L89) | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) |
| [CosetProducts.lean](CosetProducts.lean) | [<code>sec</code>](CosetProducts.lean#L65) | [<code>hecke_mul_of_monomial</code>](CosetProducts.lean#L197) | [ChartLocalOperators/Basic](../../PatchedComplexes/ChartLocalOperators/Basic.lean) |
| [BaseFunction.lean](BaseFunction.lean) | [<code>chiAt</code>](BaseFunction.lean#L89) | [<code>baseFn_eq</code>](BaseFunction.lean#L153) | [CosetProducts](CosetProducts.lean) |
| [TorusAction.lean](TorusAction.lean) | — | [<code>tor_toPs</code>](TorusAction.lean#L104) | [BaseFunction](BaseFunction.lean) |
| [Norm.lean](Norm.lean) | [<code>term</code>](Norm.lean#L55) | [<code>kos_zero</code>](Norm.lean#L162) | [TorusAction](TorusAction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [OrdinaryChains/Epsilon](../../../AllFields/Complexes/OrdinaryChains/Epsilon.lean) → [PrincipalSeriesRelations/BaseFunction](BaseFunction.lean) |
| PatchedComplexes | 4 | [ChartLocalOperators/TorusOperatorFormula](../../PatchedComplexes/ChartLocalOperators/TorusOperatorFormula.lean) → [PrincipalSeriesRelations/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrincipalSeriesRelations/Norm](Norm.lean) → [ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean) |
