# Irreducible Weil Deligne

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.IrreducibleWeilDeligne</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 249 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleWeilDeligne/Main](Main.lean) → [Count/WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc`

In a related module on the import path, [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean#L1048) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Irr} \thinspace x \thinspace n )$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`.

The conclusion is

$$
\sigma . \mathsf{SC} \leftrightarrow \mathbf{N1} . \mathsf{SCusp} \thinspace \sigma . \mathsf{rp}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc
    (σ : Irr x n) :
    σ.SC ↔ AutomorphicRepresentationsGL.SCusp σ.rp
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilDeligneTwists"]
    m1["Main"]
    m2["Statement"]
    m3["LocalCorrespondence<br/>Exists"]
    m4["WeilDeligneSupercuspidal"]
    m5["FunctionsAnd<br/>Representations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [IrreducibleWeilDeligne.Main](Main.lean) · [AutomorphicCount.Statement](../../RankInduction/AutomorphicCount/Statement.lean) · [AutomorphicFamilies.LocalCorrespondenceExists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalCorrespondenceExists.lean) · [Count.WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean) · [CuspForms.FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>wd_irr</code>](Main.lean#L177) | [AutomorphicFamilies/LocalCorrespondenceExists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalCorrespondenceExists.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |
| RepresentationTheory | 1 | [Burnside/MatrixAlgebras](../../RepresentationTheory/Burnside/MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |
| SolubleLayers | 1 | [AutomorphicFamilies/LocalCorrespondenceExists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalCorrespondenceExists.lean) → [IrreducibleWeilDeligne/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IrreducibleWeilDeligne/Main](Main.lean) → [Count/WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean) |
