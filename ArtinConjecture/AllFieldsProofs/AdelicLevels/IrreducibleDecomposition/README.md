# Irreducible Decomposition

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.IrreducibleDecomposition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/CompleteReducibility](../../RankInduction/AutomorphicCount/Count/CompleteReducibility.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleDecomposition/Main](Main.lean) → [Count/CompleteReducibility](../../RankInduction/AutomorphicCount/Count/CompleteReducibility.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_inertMaximalCompact_iff`

In this directory, [IrreducibleDecomposition.Main](Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{UnitaryLift} . V \thinspace k \rbrace$

- $( \mathsf{hv} : \neg \mathsf{UnitaryLift} . \mathsf{Split} \thinspace v )$

- $( s : \mathsf{UnitaryLift} . \mathbf{N1} \thinspace n \thinspace v )$

Here $\mathbf{N1}$ denotes `LocalOddUnitary`, $\mathbf{N2}$ denotes `OddUnitaryIntegralPoints`, $\mathbf{N3}$ denotes `IntegralLevelSubgroup`.

The conclusion is

$$
s \in \mathsf{UnitaryLift} . \mathbf{N2} \thinspace n \thinspace v \leftrightarrow \mathsf{inG} \thinspace s \in \mathbf{N3} \thinspace n \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_inertMaximalCompact_iff
    {v : UnitaryLift.V k}
    (hv : ¬ UnitaryLift.Split v)
    (s : UnitaryLift.LocalOddUnitary n v) :
    s ∈ UnitaryLift.OddUnitaryIntegralPoints n v ↔ inG s ∈ IntegralLevelSubgroup n v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryStatements"]
    m1["Main"]
    m2["CompleteReducibility"]
    m3["DimensionCount"]
    m4["CoefficientLattice"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) · [IrreducibleDecomposition.Main](Main.lean) · [Count.CompleteReducibility](../../RankInduction/AutomorphicCount/Count/CompleteReducibility.lean) · [Count.DimensionCount](../../RankInduction/AutomorphicCount/Count/DimensionCount.lean) · [Count.CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>jointEigenspace₃</code>](Main.lean#L63) | [<code>span_levelCharacterVectors</code>](Main.lean#L92) | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [IrreducibleDecomposition/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IrreducibleDecomposition/Main](Main.lean) → [Count/CompleteReducibility](../../RankInduction/AutomorphicCount/Count/CompleteReducibility.lean) |
