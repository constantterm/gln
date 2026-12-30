# Reciprocity

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Reciprocity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Sel.s_rec_holds`

In this directory, [Reciprocity.Main](Main.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `S_rec`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Sel} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Sel.s_rec_holds :
    ArtinGalois.Sel.S_rec
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalOrthogonality"]
    m1["Main"]
    m2["Part02"]
    m3["LinearImplication"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Reciprocity.LocalOrthogonality](LocalOrthogonality.lean) · [Reciprocity.Main](Main.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [Assembly.LinearImplication](../../../SolubleLayers/Complements/LinearMethod/Assembly/LinearImplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductInflation.lean](CupProductInflation.lean) | — | [<code>cup_inflated_of_vanishing</code>](CupProductInflation.lean#L39) | [Selmer/AdjointSelmerVanishing](../../Statements/Selmer/AdjointSelmerVanishing.lean) |
| [LocalOrthogonality.lean](LocalOrthogonality.lean) | — | [<code>loc_q</code>](LocalOrthogonality.lean#L60) | [CupProductInflation](CupProductInflation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Sel.s_rec_holds</code>](Main.lean#L21) | [LocalOrthogonality](LocalOrthogonality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoitouTateTame | 1 | [PoitouTateTame/Existence](../PoitouTateTame/Existence.lean) → [Reciprocity/CupProductInflation](CupProductInflation.lean) |
| Statements | 1 | [Selmer/AdjointSelmerVanishing](../../Statements/Selmer/AdjointSelmerVanishing.lean) → [Reciprocity/CupProductInflation](CupProductInflation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Reciprocity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
