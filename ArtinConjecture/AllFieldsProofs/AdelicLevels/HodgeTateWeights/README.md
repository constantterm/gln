# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.HodgeTateWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Main](Main.lean) → [Count/HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `belAtt`

In this directory, [HodgeTateWeights.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphyLiftingGlobalData`, $\mathbf{N2}$ denotes `UnramifiedSatakeCompatibility`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem belAtt :
    ArtinGalois.AutomorphyLiftingGlobalData.UnramifiedSatakeCompatibility
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalStatements"]
    m1["HodgeTateWeights.Main"]
    m2["Spherical"]
    m3["Unramified<br/>Compatibility.Main"]
    m4["HodgeTateWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chebotarev.ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) · [HodgeTateWeights.Main](Main.lean) · [SpanOfForm.Spherical](../../../GaloisFields/AutomorphicForms/SpanOfForm/Spherical.lean) · [UnramifiedCompatibility.Main](../../../GaloisFields/AutomorphicForms/UnramifiedCompatibility/Main.lean) · [Count.HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L55) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [HodgeTateWeights/Main](Main.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [HodgeTateWeights/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [HodgeTateWeights/Main](Main.lean) → [Count/HodgeTateWeights](../../RankInduction/AutomorphicCount/Count/HodgeTateWeights.lean) |
