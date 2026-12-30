# Statements

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Statements</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 161 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 2 def, 3 structure, 6 theorem.

## Reading path

One exit from this directory is [Definitions/ChosenObjects](Definitions/ChosenObjects.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/ChosenObjects](Definitions/ChosenObjects.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `multiplicities`

In this subtree, [Definitions.ChosenObjects](Definitions/ChosenObjects.lean#L128) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Multiplicities}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiplicities :
    Multiplicities
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLanglandsUniqueness"]
    m1["ChosenObjects"]
    m2["PoleOrderImplication"]
    m3["PureRepresentations.Main"]
    m4["Results.Main"]
    m5["WeightMonodromy.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicToGalois.LocalLanglandsUniqueness](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) · [Definitions.ChosenObjects](Definitions/ChosenObjects.lean) · [Pole.PoleOrderImplication](../../../Reciprocity/FontaineMazur/Character/Pole/PoleOrderImplication.lean) · [PureRepresentations.Main](../GaloisRepresentations/PureRepresentations/Main.lean) · [Results.Main](../../Main.lean) · [WeightMonodromy.Main](../GaloisRepresentations/WeightMonodromy/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Definitions](Definitions/README.md) | 1 | [<code>words</code>](Definitions/ChosenObjects.lean#L155) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [Poles/Main](../LFunctions/Poles/Main.lean) → [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) |
| Reciprocity | 2 | [AutomorphicToGalois/LocalLanglandsUniqueness](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) |
| GaloisRepresentations | 1 | [PureRepresentations/Main](../GaloisRepresentations/PureRepresentations/Main.lean) → [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) → [CuspFormCorrespondence/Main](../AutomorphicForms/CuspFormCorrespondence/Main.lean) |
| AllFields | 2 | [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) → [WeightFiltration/RepresentationStatements](../../AllFields/WeightFiltration/RepresentationStatements.lean) |
| GaloisRepresentations | 2 | [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) → [WeightMonodromy/Main](../GaloisRepresentations/WeightMonodromy/Main.lean) |
| AbelianVarieties | 1 | [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) → [Modularity/Main](../AbelianVarieties/Modularity/Main.lean) |
| EllipticCurves | 1 | [Definitions/ChosenObjects](Definitions/ChosenObjects.lean) → [SatoTate/Main](../EllipticCurves/SatoTate/Main.lean) |
