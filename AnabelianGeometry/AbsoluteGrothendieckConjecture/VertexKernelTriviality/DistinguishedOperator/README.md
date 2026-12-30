# Distinguished Operator

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.DistinguishedOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/ClosedNodalFromLevels](../ClosedNodalFromLevels.lean). Follow that import in reverse to see the surrounding argument.

[DistinguishedOperator/Main](Main.lean) → [VertexKernelTriviality/ClosedNodalFromLevels](../ClosedNodalFromLevels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjSubgroup_mul`

In this directory, [DistinguishedOperator.OperatorsNearOne](OperatorsNearOne.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : F )$

- $( X : \mathsf{Subgroup} \thinspace F )$

The conclusion is

$$
\mathsf{cj} \thinspace ( a \cdot b ) \thinspace X = \mathsf{cj} \thinspace a \thinspace ( \mathsf{cj} \thinspace b \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjSubgroup_mul
    (a b : F)
    (X : Subgroup F) :
    cj (a * b) X = cj a (cj b X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["OperatorsNearOne"]
    m2["AutomorphismImages"]
    m3["TrivialOperator<br/>Neighbourhood"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedExtensionSingleLevel.Conjugation](../MarkedExtensionSingleLevel/Conjugation.lean) · [DistinguishedOperator.OperatorsNearOne](OperatorsNearOne.lean) · [SubgroupGraphs.AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) · [DistinguishedOperator.TrivialOperatorNeighbourhood](TrivialOperatorNeighbourhood.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimaryPart.lean](PrimaryPart.lean) | — | [<code>char_pow_pred_eq_one_of_prime_to_p</code>](PrimaryPart.lean#L69) | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) |
| [OperatorsNearOne.lean](OperatorsNearOne.lean) | — | [<code>isClosed_setOf_image_eq_conj_triple</code>](OperatorsNearOne.lean#L74) | [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) |
| [TrivialOperatorNeighbourhood.lean](TrivialOperatorNeighbourhood.lean) | — | [<code>operator_preserves_of_mul_inv_mem</code>](TrivialOperatorNeighbourhood.lean#L46) | [OperatorsNearOne](OperatorsNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>distinguishedOperator_main</code>](Main.lean#L18) | [TrivialOperatorNeighbourhood](TrivialOperatorNeighbourhood.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/OneLevelTrees](../Chains/OneLevelTrees.lean) → [DistinguishedOperator/Main](Main.lean) |
| LevelComparison | 1 | [Subgroups/Conjugation](../../LevelComparison/Subgroups/Conjugation.lean) → [DistinguishedOperator/Main](Main.lean) |
| MarkedExtensionSingleLevel | 1 | [MarkedExtensionSingleLevel/Conjugation](../MarkedExtensionSingleLevel/Conjugation.lean) → [DistinguishedOperator/OperatorsNearOne](OperatorsNearOne.lean) |
| MarkedExtensionTwoLevels | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](../MarkedExtensionTwoLevels/ConjugateSubgroups.lean) → [DistinguishedOperator/Main](Main.lean) |
| SubgroupGraphs | 1 | [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) → [DistinguishedOperator/OperatorsNearOne](OperatorsNearOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedNodalFromLevels.lean | 1 | [DistinguishedOperator/Main](Main.lean) → [VertexKernelTriviality/ClosedNodalFromLevels](../ClosedNodalFromLevels.lean) |
