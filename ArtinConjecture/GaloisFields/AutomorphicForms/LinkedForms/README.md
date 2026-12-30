# Linked Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LinkedForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 201 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [NoBreak](NoBreak.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LinkedForms/NoBreak](NoBreak.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unip_one`

In this directory, [LinkedForms.WeilDeligneIrreducibility](WeilDeligneIrreducibility.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( V : \mathbf{N1} . \mathsf{WD} \thinspace x \thinspace n )$

- $( \mathsf{hV} : V . \mathsf{Irr} )$

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

- $( \mathsf{hM} : \mathsf{IsNilpotent} \thinspace M )$

- $( \mathsf{hc} : \forall w , M \cdot V . \rho \thinspace w = V . \rho \thinspace w \cdot M )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
M = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unip_one
    {x : LocalCorrespondence.LF}
    (V : LocalCorrespondence.WD x n)
    (hV : V.Irr)
    (M : Matrix (Fin n) (Fin n) ℂ)
    (hM : IsNilpotent M)
    (hc : ∀ w, M * V.ρ w = V.ρ w * M) :
    M = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroup"]
    m1["WeilDeligne<br/>Irreducibility"]
    m2["DataProperties"]
    m3["SecondPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [LinkedForms.WeilDeligneIrreducibility](WeilDeligneIrreducibility.lean) · [GlobalData.DataProperties](../../Statements/GlobalData/DataProperties.lean) · [LinkedForms.SecondPlace](SecondPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneIrreducibility.lean](WeilDeligneIrreducibility.lean) | — | [<code>irr_move</code>](WeilDeligneIrreducibility.lean#L29) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [SecondPlace.lean](SecondPlace.lean) | — | [<code>claims</code>](SecondPlace.lean#L79) | [WeilDeligneIrreducibility](WeilDeligneIrreducibility.lean) |
| [NoBreak.lean](NoBreak.lean) | — | [<code>ArtinGalois.BNodes2.linkedFormNoBreak_holds</code>](NoBreak.lean#L8) | [SecondPlace](SecondPlace.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>ArtinGalois.BNodes.linkedTempered_holds</code>](Tempered.lean#L6) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GlobalData/Basic](../../Statements/GlobalData/Basic.lean) → [LinkedForms/Tempered](Tempered.lean) |
| Functoriality | 2 | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) → [LinkedForms/Tempered](Tempered.lean) |
| Reciprocity | 2 | [LocalData/Transport](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalData/Transport.lean) → [LinkedForms/SecondPlace](SecondPlace.lean) |
| GaloisRepresentations | 1 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [LinkedForms/SecondPlace](SecondPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LinkedForms/NoBreak](NoBreak.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| CongruentFormsLowerBound | 1 | [LinkedForms/SecondPlace](SecondPlace.lean) → [CongruentFormsLowerBound/WeilElementLift](../CongruentFormsLowerBound/WeilElementLift.lean) |
