# Local Lemmas

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 46 def.

## Reading path

One exit from this directory is [JacquetModules](JacquetModules.lean), imported by [PadicGroups/JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalLemmas/JacquetModules](JacquetModules.lean) → [JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_iff`

In a related module on the import path, [OrdinaryPart.ParabolicMatrices](../../HeckeAlgebras/OrdinaryPart/ParabolicMatrices.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Fin} \thinspace ( m + 1 ) \rbrace$

The conclusion is

$$
a . \mathsf{val} \lt m \leftrightarrow a \ne \mathsf{LastIndex}_{4} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_iff
    {a : Fin (m + 1)} :
    a.val < m ↔ a ≠ LastIndex₄ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalSeriesPairs"]
    m1["ParabolicMatrices"]
    m2["JacquetModuleHypotheses"]
    m3["Main"]
    m4["PairsOccur"]
    m5["CharacterSumParameters"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[LocalLemmas.PrincipalSeriesPairs](PrincipalSeriesPairs.lean) · [OrdinaryPart.ParabolicMatrices](../../HeckeAlgebras/OrdinaryPart/ParabolicMatrices.lean) · [LocalLemmas.JacquetModuleHypotheses](JacquetModuleHypotheses.lean) · [CuspidalCohomology.Main](../CuspidalCohomology/Main.lean) · [PrincipalSeriesSupport.PairsOccur](../../PadicGroups/PrincipalSeriesSupport/PairsOccur.lean) · [OrdinaryPart.CharacterSumParameters](../../HeckeAlgebras/OrdinaryPart/CharacterSumParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetModules.lean](JacquetModules.lean) | [<code>NO</code>](JacquetModules.lean#L12) | — | [Hypotheses/CyclicBaseChange](../Hypotheses/CyclicBaseChange.lean) |
| [JacquetModuleHypotheses.lean](JacquetModuleHypotheses.lean) | [<code>JacComm</code>](JacquetModuleHypotheses.lean#L9) | — | [JacquetModules](JacquetModules.lean) |
| [PrincipalSeriesPairs.lean](PrincipalSeriesPairs.lean) | [<code>PrincipalSeriesEigenspaceNeZero</code>](PrincipalSeriesPairs.lean#L8) | — | [JacquetModuleHypotheses](JacquetModuleHypotheses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hypotheses | 1 | [Hypotheses/CyclicBaseChange](../Hypotheses/CyclicBaseChange.lean) → [LocalLemmas/JacquetModules](JacquetModules.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 10 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean) |
| HeckeAlgebras | 6 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [ParahoricEigenline/BlockMatrices](../../HeckeAlgebras/ParahoricEigenline/BlockMatrices.lean) |
| Families | 3 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [CohomologyComparison/OperatorsOnLineDefs](../../Families/CohomologyComparison/OperatorsOnLineDefs.lean) |
| FamilyHypotheses | 2 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |
| GaloisRepresentations | 2 | [LocalLemmas/JacquetModuleHypotheses](JacquetModuleHypotheses.lean) → [WeilDeligne/Semisimplicity](../../GaloisRepresentations/WeilDeligne/Semisimplicity.lean) |
