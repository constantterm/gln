# Crystalline Duality

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineDuality/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_anti`

In this directory, [CrystallineDuality.InverseTranspose](InverseTranspose.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace k^{\prime} : \mathsf{Fld} \rbrace$

- $( h : k \le k^{\prime} )$

The conclusion is

$$
\mathsf{Gal} \thinspace k^{\prime} \le \mathsf{Gal} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_anti
    {k k' : Fld}
    (h : k ≤ k') :
    Gal k' ≤ Gal k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualRepresentation"]
    m1["InverseTranspose"]
    m2["EmbeddingsKrasner"]
    m3["Main"]
    m4["ConjugatePlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrystallineDuality.DualRepresentation](DualRepresentation.lean) · [CrystallineDuality.InverseTranspose](InverseTranspose.lean) · [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [Projectors.Main](../../GaloisRepresentations/Projectors/Main.lean) · [CrystallineDuality.ConjugatePlace](ConjugatePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualRepresentation.lean](DualRepresentation.lean) | — | [<code>crystallineOver_dual</code>](DualRepresentation.lean#L36) | [BoundaryPoints/Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | — | [<code>map_invTranspose₂</code>](InverseTranspose.lean#L54) | [DualRepresentation](DualRepresentation.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>crys_bar</code>](ConjugatePlace.lean#L31) | [InverseTranspose](InverseTranspose.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.CompletedRingCrystallineJets.crysLink_holds</code>](Main.lean#L11) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [AdaptedIntegralModel/ContinuityAtOne](../../GaloisRepresentations/AdaptedIntegralModel/ContinuityAtOne.lean) → [CrystallineDuality/Main](Main.lean) |
| Statements | 2 | [Rigidity/CrystallineJets](../../Statements/Rigidity/CrystallineJets.lean) → [CrystallineDuality/InverseTranspose](InverseTranspose.lean) |
| Families | 1 | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) → [CrystallineDuality/DualRepresentation](DualRepresentation.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [CrystallineDuality/InverseTranspose](InverseTranspose.lean) |
| GaloisCohomology | 1 | [InductiveLift/LocalLiftsAboveP](../../GaloisCohomology/InductiveLift/LocalLiftsAboveP.lean) → [CrystallineDuality/InverseTranspose](InverseTranspose.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CrystallineDuality/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
