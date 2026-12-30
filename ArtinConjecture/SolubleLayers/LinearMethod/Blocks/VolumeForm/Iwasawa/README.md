# Iwasawa

[Project guide](../../../../../../README.md) · [Up to VolumeForm](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.VolumeForm.Iwasawa</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 2 class, 4 abbrev, 3 instance, 11 theorem, 46 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Blocks/VolumeForm/IwasawaVolume](../IwasawaVolume.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/Main](Main.lean) → [VolumeForm/IwasawaVolume](../IwasawaVolume.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `psi_taut`

In this directory, [Iwasawa.NaturalComplex](NaturalComplex.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{psi} \thinspace \chi \thinspace ( \mathsf{taut} \thinspace K \thinspace g ) = \chi \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma psi_taut
    (g) :
    psi χ (taut K g) = χ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicPresentation"]
    m1["NaturalComplex"]
    m2["LimitPresentation"]
    m3["WeilGroup"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Iwasawa.AdicPresentation](AdicPresentation.lean) · [Iwasawa.NaturalComplex](NaturalComplex.lean) · [Iwasawa.LimitPresentation](LimitPresentation.lean) · [Blocks.WeilGroup](../../WeilGroup.lean) · [Iwasawa.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>rows</code>](Determinant.lean#L8) | [<code>exists_koszul</code>](Determinant.lean#L73) | <code>Mathlib</code> |
| [DemushkinFiniteRing.lean](DemushkinFiniteRing.lean) | [<code>Gen</code>](DemushkinFiniteRing.lean#L18) | [<code>nonempty_sys</code>](DemushkinFiniteRing.lean#L120) | [Presentations/Demushkin](../../../../Algebra/Presentations/Demushkin.lean) |
| [LimitPresentation.lean](LimitPresentation.lean) | [<code>Good</code>](LimitPresentation.lean#L9) | [<code>mem</code>](LimitPresentation.lean#L145) | [DemushkinFiniteRing](DemushkinFiniteRing.lean) |
| [AdicPresentation.lean](AdicPresentation.lean) | [<code>Sols</code>](AdicPresentation.lean#L9) | [<code>presents</code>](AdicPresentation.lean#L66) | [DemushkinFiniteRing](DemushkinFiniteRing.lean) |
| [NaturalComplex.lean](NaturalComplex.lean) | [<code>GoodRing</code>](NaturalComplex.lean#L42) | [<code>sols</code>](NaturalComplex.lean#L116) | [AdicPresentation](AdicPresentation.lean) |
| [Main.lean](Main.lean) | [<code>mat</code>](Main.lean#L28) | [<code>vol_fox_dotProduct_eq</code>](Main.lean#L74) | [NaturalComplex](NaturalComplex.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Presentations/Demushkin](../../../../Algebra/Presentations/Demushkin.lean) → [Iwasawa/DemushkinFiniteRing](DemushkinFiniteRing.lean) |
| CharacterMainConjecture | 1 | [CharacterMainConjecture/GaloisFormsDefs](../../../../CharacterMainConjecture/GaloisFormsDefs.lean) → [Iwasawa/AdicPresentation](AdicPresentation.lean) |
| ClassicalTheorems | 1 | [LocalEulerCharacteristic/Padic](../../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [Iwasawa/NaturalComplex](NaturalComplex.lean) |
| Defs.lean | 1 | [VolumeForm/Defs](../Defs.lean) → [Iwasawa/Main](Main.lean) |
| Galois.lean | 1 | [Blocks/Galois](../../Galois.lean) → [Iwasawa/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaVolume.lean | 1 | [Iwasawa/Main](Main.lean) → [VolumeForm/IwasawaVolume](../IwasawaVolume.lean) |
