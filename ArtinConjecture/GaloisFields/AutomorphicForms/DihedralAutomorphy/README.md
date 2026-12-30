# Dihedral Automorphy

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DihedralAutomorphy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DihedralAutomorphy/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_zero`

In this directory, [DihedralAutomorphy.UnramifiedParameter](UnramifiedParameter.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( w : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LF} . \mathsf{nrm} \thinspace 0 \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_zero
    {x : LocalCorrespondence.LF}
    (w : x.W) :
    LocalCorrespondence.LF.nrm 0 w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateWeights"]
    m1["UnramifiedParameter"]
    m2["WittIdempotents"]
    m3["WeilDeligneTwists"]
    m4["WeilGroupDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.HodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) · [DihedralAutomorphy.UnramifiedParameter](UnramifiedParameter.lean) · [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [DihedralAutomorphy.WeilGroupDensity](WeilGroupDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationStablePlaces.lean](ConjugationStablePlaces.lean) | [<code>realF</code>](ConjugationStablePlaces.lean#L32) | [<code>conjugatePlace_mem_sfS</code>](ConjugationStablePlaces.lean#L171) | [DihedralCocycle/CharacterLocalData](../../ClassFieldTheory/DihedralCocycle/CharacterLocalData.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>unr_at_p</code>](UnramifiedParameter.lean#L84) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [WeilGroupDensity.lean](WeilGroupDensity.lean) | — | [<code>dens</code>](WeilGroupDensity.lean#L61) | [UnramifiedParameter](UnramifiedParameter.lean) |
| [IrreducibleParameter.lean](IrreducibleParameter.lean) | [<code>padicTransportSubmodule</code>](IrreducibleParameter.lean#L13) | [<code>irr_of</code>](IrreducibleParameter.lean#L43) | [WeilGroupDensity](WeilGroupDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.dihedralAutomorphyOfInduced_holds</code>](Main.lean#L27) | [IrreducibleParameter](IrreducibleParameter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AutomorphyLifting/StatementComparison](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/StatementComparison.lean) → [DihedralAutomorphy/ConjugationStablePlaces](ConjugationStablePlaces.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [DihedralAutomorphy/UnramifiedParameter](UnramifiedParameter.lean) |
| Statements | 2 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [DihedralAutomorphy/ConjugationStablePlaces](ConjugationStablePlaces.lean) |
| ClassFieldTheory | 1 | [DihedralCocycle/CharacterLocalData](../../ClassFieldTheory/DihedralCocycle/CharacterLocalData.lean) → [DihedralAutomorphy/ConjugationStablePlaces](ConjugationStablePlaces.lean) |
| GaloisRepresentations | 1 | [OpenImage/EmbeddingsAndInertia](../../GaloisRepresentations/OpenImage/EmbeddingsAndInertia.lean) → [DihedralAutomorphy/UnramifiedParameter](UnramifiedParameter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [DihedralAutomorphy/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
