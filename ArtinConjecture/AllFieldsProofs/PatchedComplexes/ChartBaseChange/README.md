# Chart Base Change

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartBaseChange/BaseChange](BaseChange.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_subset`

In this directory, [ChartBaseChange.BaseChange](BaseChange.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathsf{Over} \thinspace \varphi \thinspace A \thinspace A^{\prime} )$

The conclusion is

$$
\mathsf{Set} . \mathsf{range} \thinspace A^{\prime} . \mathsf{hom} \subseteq \mathsf{Submodule} . \mathsf{span} \thinspace R^{\prime} \thinspace ( \mathsf{bas} \thinspace \varphi \thinspace J \thinspace^{\prime \prime} \thinspace \mathsf{Set} . \mathsf{range} \thinspace A . \mathsf{hom} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_subset
    (hA : Over φ A A') :
    Set.range A'.hom ⊆ Submodule.span R' (bas φ J '' Set.range A.hom)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartDefs"]
    m1["BaseChange"]
    m2["PermutationModules"]
    m3["TorusOperatorFormula"]
    m4["Chart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) · [ChartBaseChange.BaseChange](BaseChange.lean) · [IwahoriLevel.PermutationModules](../../../AllFields/IwahoriLevel/PermutationModules.lean) · [ChartLocalOperators.TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>bas</code>](BaseChange.lean#L13) | [<code>exists_chart_baseChange</code>](BaseChange.lean#L192) | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [ChartBaseChange/BaseChange](BaseChange.lean) |
| ChartLocalOperators | 1 | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) → [ChartBaseChange/BaseChange](BaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartBaseChange/BaseChange](BaseChange.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
