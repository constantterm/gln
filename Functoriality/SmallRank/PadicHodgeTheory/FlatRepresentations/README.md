# Flat Representations

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.FlatRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,390 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 65 theorem.

## Reading path

One exit from this directory is [RankTwoUnramified](RankTwoUnramified.lean), imported by [AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean). Follow that import in reverse to see the surrounding argument.

[FlatRepresentations/RankTwoUnramified](RankTwoUnramified.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `w01`

In this directory, [FlatRepresentations.RankTwoUnramified](RankTwoUnramified.lean#L569) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
w = 0 \lor w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem w01
    (w : Fin 2) :
    w = 0 ∨ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatRepresentations"]
    m1["RankTwoUnramified"]
    m2["FrobeniusDegreeKernel"]
    m3["UnramifiedGradedModules"]
    m4["HomomorphismOrigin"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FontaineLaffailleRankTwo.FlatRepresentations](../FontaineLaffailleRankTwo/FlatRepresentations.lean) · [FlatRepresentations.RankTwoUnramified](RankTwoUnramified.lean) · [FontaineLaffailleRankTwo.FrobeniusDegreeKernel](../FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) · [FontaineLaffailleRankTwo.UnramifiedGradedModules](../FontaineLaffailleRankTwo/UnramifiedGradedModules.lean) · [PotentialRealMultiplication.HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwoUnramified.lean](RankTwoUnramified.lean) | [<code>PrimeFieldDataUniformInDegree</code>](RankTwoUnramified.lean#L11) | [<code>gTriM</code>](RankTwoUnramified.lean#L1273) | [FontaineLaffailleRankTwo/UnitClasses](../FontaineLaffailleRankTwo/UnitClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineLaffailleRankTwo | 5 | [FontaineLaffailleRankTwo/FlatRepresentations](../FontaineLaffailleRankTwo/FlatRepresentations.lean) → [FlatRepresentations/RankTwoUnramified](RankTwoUnramified.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [FlatRepresentations/RankTwoUnramified](RankTwoUnramified.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
