# Eigenform Lifting

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.EigenformLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 546 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean). Follow that import in reverse to see the surrounding argument.

[EigenformLifting/Main](Main.lean) → [Count/EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `backwardTransport_add`

In this directory, [EigenformLifting.Main](Main.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V \thinspace W : K \to \mathbb{C} )$

The conclusion is

$$
\mathsf{bk} \thinspace \iota \thinspace e \thinspace Y \thinspace ( V + W ) = \mathsf{bk} \thinspace \iota \thinspace e \thinspace Y \thinspace V + \mathsf{bk} \thinspace \iota \thinspace e \thinspace Y \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem backwardTransport_add
    (V W : K → ℂ) :
    bk ι e Y (V + W) = bk ι e Y V + bk ι e Y W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLemmas"]
    m1["Main"]
    m2["FiniteComponents"]
    m3["EigenformLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EigenformLifting.LocalLemmas](LocalLemmas.lean) · [EigenformLifting.Main](Main.lean) · [MatrixLatticeDatum.FiniteComponents](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/FiniteComponents.lean) · [Count.EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLemmas.lean](LocalLemmas.lean) | — | [<code>fix_comp</code>](LocalLemmas.lean#L106) | [SpectralMeasure/ElementarySymmetricInverse](../../../GaloisFields/HeckeAlgebras/SpectralMeasure/ElementarySymmetricInverse.lean) |
| [Main.lean](Main.lean) | [<code>fw</code>](Main.lean#L119) | [<code>lift_of</code>](Main.lean#L153) | [LocalLemmas](LocalLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) → [EigenformLifting/LocalLemmas](LocalLemmas.lean) |
| Functoriality | 1 | [MatrixLatticeDatum/FiniteComponents](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/FiniteComponents.lean) → [EigenformLifting/Main](Main.lean) |
| RankInduction | 1 | [Count/EigenformStatements](../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) → [EigenformLifting/LocalLemmas](LocalLemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [EigenformLifting/Main](Main.lean) → [Count/EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean) |
