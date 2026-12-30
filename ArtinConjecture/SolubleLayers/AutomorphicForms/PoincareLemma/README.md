# Poincare Lemma

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PoincareLemma</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [ScalarForms](ScalarForms.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[PoincareLemma/ScalarForms](ScalarForms.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cmType_conjEmbedding_iff`

In this subtree, [StarAlgebraForms.ArchimedeanCoordinates](StarAlgebraForms/ArchimedeanCoordinates.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \iota )$

The conclusion is

$$
\mathsf{Phi} \thinspace D \thinspace j \thinspace ( \mathsf{cj} \thinspace D \thinspace \iota ) \leftrightarrow \neg \mathsf{Phi} \thinspace D \thinspace j \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmType_conjEmbedding_iff
    (ι) :
    Phi D j (cj D ι) ↔ ¬ Phi D j ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["ArchimedeanCoordinates"]
    m2["DeRhamResolution"]
    m3["ScalarForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StarAlgebraForms.Cone](StarAlgebraForms/Cone.lean) · [StarAlgebraForms.ArchimedeanCoordinates](StarAlgebraForms/ArchimedeanCoordinates.lean) · [CochainModel.DeRhamResolution](../../../GaloisFields/Statements/CochainModel/DeRhamResolution.lean) · [PoincareLemma.ScalarForms](ScalarForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StarAlgebraForms](StarAlgebraForms/README.md) | 4 | [<code>cone</code>](StarAlgebraForms/ArchimedeanCoordinates.lean#L138) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarForms.lean](ScalarForms.lean) | [<code>atPt</code>](ScalarForms.lean#L9) | [<code>ArtinSoluble.X.f3.ExBotOf_holds</code>](ScalarForms.lean#L86) | [CochainModel/PoincareLemma](../../../GaloisFields/Statements/CochainModel/PoincareLemma.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [CochainModel/PoincareLemma](../../../GaloisFields/Statements/CochainModel/PoincareLemma.lean) → [PoincareLemma/ScalarForms](ScalarForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [PoincareLemma/ScalarForms](ScalarForms.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
