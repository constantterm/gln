# Coset Components

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.CosetComponents</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [SubgroupRestriction](SubgroupRestriction.lean), imported by [SenOperatorWeights/FiniteIndexMultiplicities/ModuleInequality](../FiniteIndexMultiplicities/ModuleInequality.lean). Follow that import in reverse to see the surrounding argument.

[CosetComponents/SubgroupRestriction](SubgroupRestriction.lean) → [FiniteIndexMultiplicities/ModuleInequality](../FiniteIndexMultiplicities/ModuleInequality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `holomorphicCosetDecomposition_holds₂`

In this directory, [CosetComponents.Main](Main.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FiniteIndexMultiplicities`, $\mathbf{N2}$ denotes `holomorphicCosetDecomposition`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem holomorphicCosetDecomposition_holds₂ :
    FiniteIndexMultiplicities.holomorphicCosetDecomposition p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["Main"]
    m2["EulerOperator"]
    m3["FractionFieldNorm"]
    m4["LocalizedComponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThickLeafFunctions.Components](../ThickLeafFunctions/Components.lean) · [CosetComponents.Main](Main.lean) · [ThickLeafFunctions.EulerOperator](../ThickLeafFunctions/EulerOperator.lean) · [ThickLeafFunctions.FractionFieldNorm](../ThickLeafFunctions/FractionFieldNorm.lean) · [FiniteIndexMultiplicities.LocalizedComponents](../FiniteIndexMultiplicities/LocalizedComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>boundedHolomorphicSubmodule</code>](Main.lean#L21) | [<code>holomorphicCosetDecomposition_holds₂</code>](Main.lean#L28) | [ThickLeafFunctions/Components](../ThickLeafFunctions/Components.lean) |
| [InclusionMatrix.lean](InclusionMatrix.lean) | [<code>subgroupInclusionMatrix</code>](InclusionMatrix.lean#L23) | [<code>subgroupInclusionMatrix_mul_cocycle</code>](InclusionMatrix.lean#L101) | [Assembly/LocalBasis](../Assembly/LocalBasis.lean) |
| [SubgroupRestriction.lean](SubgroupRestriction.lean) | — | [<code>leafRestriction_subgroup_identities</code>](SubgroupRestriction.lean#L42) | [InclusionMatrix](InclusionMatrix.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickLeafFunctions | 3 | [ThickLeafFunctions/Components](../ThickLeafFunctions/Components.lean) → [CosetComponents/Main](Main.lean) |
| Abelianisation | 1 | [Abelianisation/Forms](../Abelianisation/Forms.lean) → [CosetComponents/InclusionMatrix](InclusionMatrix.lean) |
| Assembly | 1 | [Assembly/LocalBasis](../Assembly/LocalBasis.lean) → [CosetComponents/InclusionMatrix](InclusionMatrix.lean) |
| ConjugationAction | 1 | [ConjugationAction/JacobianMatrix](../ConjugationAction/JacobianMatrix.lean) → [CosetComponents/InclusionMatrix](InclusionMatrix.lean) |
| FiniteIndexMultiplicities | 1 | [FiniteIndexMultiplicities/Statement](../FiniteIndexMultiplicities/Statement.lean) → [CosetComponents/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteIndexMultiplicities | 2 | [CosetComponents/SubgroupRestriction](SubgroupRestriction.lean) → [FiniteIndexMultiplicities/ModuleInequality](../FiniteIndexMultiplicities/ModuleInequality.lean) |
