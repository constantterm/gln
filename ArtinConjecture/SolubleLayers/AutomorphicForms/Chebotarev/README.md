# Chebotarev

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.Chebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [ClassicalStatements](ClassicalStatements.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Checks_holds`

In this directory, [Chebotarev.ClassicalStatements](ClassicalStatements.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeilDeligneDictionary`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Checks}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Checks_holds :
    WeilDeligneDictionary.Checks
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ClassicalStatements"]
    m2["CuspidalTheorems"]
    m3["Main"]
    m4["AbsoluteGaloisGroup"]
    m5["Families"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOne.Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) · [Chebotarev.ClassicalStatements](ClassicalStatements.lean) · [AutomorphicRepresentations.CuspidalTheorems](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/CuspidalTheorems.lean) · [LocalLanglands.Main](../../../../Functoriality/Statements/Assembly/LocalLanglands/Main.lean) · [TowerCompletions.AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) · [Assembly.Families](../../LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalStatements.lean](ClassicalStatements.lean) | — | [<code>Lent2_holds</code>](ClassicalStatements.lean#L24) | [Reciprocity/FullReciprocity](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/FullReciprocity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [MainTheorems/MaassModusPonens](../../../../Functoriality/SmallRank/Assembly/MainTheorems/MaassModusPonens.lean) → [Chebotarev/ClassicalStatements](ClassicalStatements.lean) |
| GaloisFields | 2 | [BaseChange/LocalLanglandsHypotheses](../../../GaloisFields/Statements/BaseChange/LocalLanglandsHypotheses.lean) → [Chebotarev/ClassicalStatements](ClassicalStatements.lean) |
| Reciprocity | 1 | [Reciprocity/FullReciprocity](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/FullReciprocity.lean) → [Chebotarev/ClassicalStatements](ClassicalStatements.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AllFieldsProofs | 7 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| AutomorphicFamilies | 2 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [AutomorphicFamilies/ClassicalStatements](../AutomorphicFamilies/ClassicalStatements.lean) |
| GaloisFields | 1 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [LocalFactors/TemperedGeneric](../../../GaloisFields/LFunctions/LocalFactors/TemperedGeneric.lean) |
| RankinSelberg | 1 | [Chebotarev/ClassicalStatements](ClassicalStatements.lean) → [RankinSelberg/NonemptyTowersLemmas](../RankinSelberg/NonemptyTowersLemmas.lean) |
