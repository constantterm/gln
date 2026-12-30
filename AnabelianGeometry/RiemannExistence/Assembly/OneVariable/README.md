# One Variable

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.RiemannExistence.Assembly.OneVariable</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[OneVariable/Main](Main.lean) → [Assembly/ReductionToGenericLine](../ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_fib_const`

In this directory, [OneVariable.TraceTransfer](TraceTransfer.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{Cov} \thinspace S \thinspace Y \thinspace p )$

- $( x \thinspace x^{\prime} : \mathsf{Base} \thinspace S )$

The conclusion is

$$
( \mathsf{hc} . \mathsf{fib} \thinspace x^{\prime} ) . \mathsf{toFinset} . \mathsf{card} = ( \mathsf{hc} . \mathsf{fib} \thinspace x ) . \mathsf{toFinset} . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_fib_const
    (hc : Cov S Y p)
    (x x' : Base S) :
    (hc.fib x').toFinset.card = (hc.fib x).toFinset.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrationByParts"]
    m1["TraceTransfer"]
    m2["Construction"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OneVariable.IntegrationByParts](IntegrationByParts.lean) · [OneVariable.TraceTransfer](TraceTransfer.lean) · [OneVariable.Construction](Construction.lean) · [OneVariable.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>weak_f0</code>](IntegrationByParts.lean#L182) | [RiemannExistence/OneVariableStatement](../../OneVariableStatement.lean) |
| [TraceTransfer.lean](TraceTransfer.lean) | — | [<code>eq_of_sec</code>](TraceTransfer.lean#L169) | [IntegrationByParts](IntegrationByParts.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_function_on_cover_polynomial_growth</code>](Construction.lean#L22) | [TraceTransfer](TraceTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>one_variable_case_holds</code>](Main.lean#L11) | [Construction](Construction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [CauchyRiemannSolution/RieszRepresentation](../../Analysis/CauchyRiemannSolution/RieszRepresentation.lean) → [OneVariable/IntegrationByParts](IntegrationByParts.lean) |
| OneVariableStatement.lean | 2 | [RiemannExistence/OneVariableStatement](../../OneVariableStatement.lean) → [OneVariable/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionToGenericLine.lean | 1 | [OneVariable/Main](Main.lean) → [Assembly/ReductionToGenericLine](../ReductionToGenericLine.lean) |
