# Marked Extension Single Level

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.MarkedExtensionSingleLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionSingleLevel/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₁₄`

In this directory, [MarkedExtensionSingleLevel.Conjugation](Conjugation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace d : F \rbrace$

- $\lbrace X : \mathsf{Subgroup} \thinspace F \rbrace$

The conclusion is

$$
d \in \mathsf{cj} \thinspace g \thinspace X \leftrightarrow g^{-1} \cdot d \cdot g \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₁₄
    {g d : F}
    {X : Subgroup F} :
    d ∈ cj g X ↔ g⁻¹ * d * g ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupTreeDefs"]
    m1["Conjugation"]
    m2["CharacterCountInvariance"]
    m3["OperatorsNearOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[VertexKernelTriviality.SubgroupTreeDefs](../SubgroupTreeDefs.lean) · [MarkedExtensionSingleLevel.Conjugation](Conjugation.lean) · [MarkedExtensionSingleLevel.CharacterCountInvariance](CharacterCountInvariance.lean) · [DistinguishedOperator.OperatorsNearOne](../DistinguishedOperator/OperatorsNearOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>normaliserConjHom</code>](Conjugation.lean#L37) | [<code>commutator_mem_of_congr_commuting</code>](Conjugation.lean#L105) | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) |
| [CharacterCountInvariance.lean](CharacterCountInvariance.lean) | [<code>conjHomOfConjMem</code>](CharacterCountInvariance.lean#L12) | [<code>treeData_dg_eq_of_Rk</code>](CharacterCountInvariance.lean#L51) | [Conjugation](Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtension_singleLevel_of_levelTrees</code>](Main.lean#L9) | [CharacterCountInvariance](CharacterCountInvariance.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubgroupTreeDefs.lean | 1 | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) → [MarkedExtensionSingleLevel/Conjugation](Conjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [MarkedExtensionSingleLevel/CharacterCountInvariance](CharacterCountInvariance.lean) → [Chains/OneLevelTrees](../Chains/OneLevelTrees.lean) |
| DistinguishedOperator | 1 | [MarkedExtensionSingleLevel/Conjugation](Conjugation.lean) → [DistinguishedOperator/OperatorsNearOne](../DistinguishedOperator/OperatorsNearOne.lean) |
| Main.lean | 1 | [MarkedExtensionSingleLevel/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |
