# Torus Support

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.TorusSupport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TorusSupport/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weilDeligne_iso_refl₂`

In this directory, [TorusSupport.ParameterOfSupport](ParameterOfSupport.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( V : \mathbf{N1} . \mathsf{WD} \thinspace x \thinspace n )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{WD} . \mathsf{Iso} \thinspace V \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weilDeligne_iso_refl₂
    {x : LocalCorrespondence.LF}
    {n : ℕ}
    (V : LocalCorrespondence.WD x n) :
    LocalCorrespondence.WD.Iso V V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupportOfParameter"]
    m1["ParameterOfSupport"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TorusSupport.SupportOfParameter](SupportOfParameter.lean) · [TorusSupport.ParameterOfSupport](ParameterOfSupport.lean) · [TorusSupport.Main](Main.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExponents.lean](CharacterExponents.lean) | — | [<code>exponent_character_of_norm_eq</code>](CharacterExponents.lean#L47) | [InductionSupport/UnitarySupportParameter](../../AutomorphicForms/InductionSupport/UnitarySupportParameter.lean) |
| [LanglandsQuotient.lean](LanglandsQuotient.lean) | — | [<code>lang_sorted</code>](LanglandsQuotient.lean#L15) | [CharacterExponents](CharacterExponents.lean) |
| [SortedCharacters.lean](SortedCharacters.lean) | — | [<code>sorted_chars</code>](SortedCharacters.lean#L62) | [LanglandsQuotient](LanglandsQuotient.lean) |
| [SupportOfParameter.lean](SupportOfParameter.lean) | — | [<code>fwd</code>](SupportOfParameter.lean#L26) | [SortedCharacters](SortedCharacters.lean) |
| [ParameterOfSupport.lean](ParameterOfSupport.lean) | — | [<code>conv</code>](ParameterOfSupport.lean#L28) | [SupportOfParameter](SupportOfParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.suppTor_holds</code>](Main.lean#L10) | [ParameterOfSupport](ParameterOfSupport.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AutomorphicSystems/SemilinearJointEigenvector](../../../../Functoriality/SmallRank/HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [TorusSupport/SupportOfParameter](SupportOfParameter.lean) |
| AutomorphicForms | 2 | [InductionSupport/Main](../../AutomorphicForms/InductionSupport/Main.lean) → [TorusSupport/Main](Main.lean) |
| Families | 2 | [TowerBaseChange/ToralSupport](../../Families/TowerBaseChange/ToralSupport.lean) → [TorusSupport/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [TorusSupport/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Assembly | 1 | [TorusSupport/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |
