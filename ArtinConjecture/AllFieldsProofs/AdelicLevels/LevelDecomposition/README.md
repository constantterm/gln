# Level Decomposition

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.LevelDecomposition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean). Follow that import in reverse to see the surrounding argument.

[LevelDecomposition/Main](Main.lean) → [Count/TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genD`

In a related module on the import path, [TensorProduct.CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean#L337) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathbf{N1} . \mathsf{In} )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`, $\mathbf{N2}$ denotes `GenericConstituentReplacement`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genD
    (I : AutomorphicTensorProduct.In) :
    GenericConstituentReplacement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoreHypotheses"]
    m1["Main"]
    m2["AscentDescent"]
    m3["IntegralForms"]
    m4["TransportBackward"]
    m5["NonvanishingRightOfHalf"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[TensorProduct.CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) · [LevelDecomposition.Main](Main.lean) · [UnitaryBaseChange.AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) · [UnitaryGroups.IntegralForms](../../../GaloisFields/AutomorphicForms/UnitaryGroups/IntegralForms.lean) · [Count.TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean) · [RankinSelbergData.NonvanishingRightOfHalf](../../../../Functoriality/SmallRank/LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>dec_lev</code>](Main.lean#L39) | [UnitaryGroupCount/RightEquivariance](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/RightEquivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [LevelDecomposition/Main](Main.lean) |
| GaloisFields | 2 | [UnitaryGroupCount/RightEquivariance](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/RightEquivariance.lean) → [LevelDecomposition/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LevelDecomposition/Main](Main.lean) → [Count/TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean) |
