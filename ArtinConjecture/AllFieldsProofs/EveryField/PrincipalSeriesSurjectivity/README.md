# Principal Series Surjectivity

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrincipalSeriesSurjectivity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,272 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 4 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective](../../PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesSurjectivity/Main](Main.lean) → [ChartPrincipalSeries/ProjectionSurjective](../../PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iwahoriLevel_and_weight_eq_one_of_trivial`

In this directory, [PrincipalSeriesSurjectivity.BaseVector](BaseVector.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{GA} \thinspace K \thinspace N \rbrace$

- $( h : \forall j , \mathsf{evG} \thinspace ( g \thinspace j ) . w \thinspace c = 1 )$

The conclusion is

$$
c \in \mathsf{iwQ} \thinspace p \thinspace N \thinspace g \land \mathsf{Up} \thinspace g \thinspace c \land \mathsf{wtB} \thinspace X \thinspace \delta \thinspace g \thinspace c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iwahoriLevel_and_weight_eq_one_of_trivial
    {c : GA K N}
    (h : ∀ j, evG (g j).w c = 1) :
    c ∈ iwQ p N g ∧ Up g c ∧ wtB X δ g c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularElements"]
    m1["BaseVector"]
    m2["IwahoriSubgroup"]
    m3["Generation"]
    m4["ContractingCells"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PrincipalSeriesSurjectivity.TriangularElements](TriangularElements.lean) · [PrincipalSeriesSurjectivity.BaseVector](BaseVector.lean) · [IwahoriLevel.IwahoriSubgroup](../../../AllFields/IwahoriLevel/IwahoriSubgroup.lean) · [PrincipalSeriesSurjectivity.Generation](Generation.lean) · [PrincipalSeriesSurjectivity.ContractingCells](ContractingCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularElements.lean](TriangularElements.lean) | [<code>U</code>](TriangularElements.lean#L18) | [<code>wt_unit</code>](TriangularElements.lean#L150) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [BaseVector.lean](BaseVector.lean) | [<code>Phi</code>](BaseVector.lean#L101) | [<code>toPs_val</code>](BaseVector.lean#L132) | [TriangularElements](TriangularElements.lean) |
| [ContractingCells.lean](ContractingCells.lean) | [<code>Cell</code>](ContractingCells.lean#L25) | [<code>cell_conj</code>](ContractingCells.lean#L107) | [BaseVector](BaseVector.lean) |
| [Generation.lean](Generation.lean) | [<code>Gam</code>](Generation.lean#L46) | [<code>Phi_surj</code>](Generation.lean#L101) | [ContractingCells](ContractingCells.lean) |
| [OperatorProducts.lean](OperatorProducts.lean) | [<code>SuppIn</code>](OperatorProducts.lean#L15) | [<code>T_one</code>](OperatorProducts.lean#L95) | [Generation](Generation.lean) |
| [Torus.lean](Torus.lean) | [<code>CompletionAtIndex</code>](Torus.lean#L32) | [<code>torus</code>](Torus.lean#L258) | [OperatorProducts](OperatorProducts.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>PermutationAtPrime</code>](Discriminant.lean#L18) | [<code>norm_disc</code>](Discriminant.lean#L230) | [Torus](Torus.lean) |
| [Main.lean](Main.lean) | — | [<code>pi_surj_main</code>](Main.lean#L11) | [Discriminant](Discriminant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) → [PrincipalSeriesSurjectivity/Torus](Torus.lean) |
| PatchedComplexes | 4 | [ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean) → [PrincipalSeriesSurjectivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrincipalSeriesSurjectivity/Main](Main.lean) → [ChartPrincipalSeries/ProjectionSurjective](../../PatchedComplexes/ChartPrincipalSeries/ProjectionSurjective.lean) |
