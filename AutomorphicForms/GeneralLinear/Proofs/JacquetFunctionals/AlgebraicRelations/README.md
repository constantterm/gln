# Algebraic Relations

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.AlgebraicRelations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 253 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 2 theorem, 6 lemma.

## Reading path

One exit from this directory is [FirstStep](FirstStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicRelations/FirstStep](FirstStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [AlgebraicRelations.OperatorRelation](OperatorRelation.lean#L111) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InducedSpaceStability`, $\mathbf{N2}$ denotes `PartitionOfUnityLeibnizRule`, $\mathbf{N3}$ denotes `JacquetIntegralRecursion`, $\mathbf{N4}$ denotes `ExponentListShiftRules`, $\mathbf{N5}$ denotes `St_alg`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4} \to \mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    InducedSpaceStability → PartitionOfUnityLeibnizRule → JacquetIntegralRecursion → ExponentListShiftRules → St_alg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentLoweringOperator"]
    m1["OperatorRelation"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["FirstStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[JacquetFunctionals.ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) · [AlgebraicRelations.OperatorRelation](OperatorRelation.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [AlgebraicRelations.FirstStep](FirstStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstStep.lean](FirstStep.lean) | — | [<code>main</code>](FirstStep.lean#L12) | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) |
| [OperatorRelation.lean](OperatorRelation.lean) | [<code>Fn</code>](OperatorRelation.lean#L14) | [<code>main</code>](OperatorRelation.lean#L111) | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 2 | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) → [AlgebraicRelations/FirstStep](FirstStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [AlgebraicRelations/FirstStep](FirstStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
