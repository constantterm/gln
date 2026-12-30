# Infinitesimal Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InfinitesimalCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PartnerRepresentation/Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean). Follow that import in reverse to see the surrounding argument.

[InfinitesimalCharacter/Main](Main.lean) → [PartnerRepresentation/Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `g0_sub`

In this directory, [InfinitesimalCharacter.RankZero](RankZero.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} . G \thinspace F \thinspace 0 )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g0_sub
    (x y : RamanujanSelberg.G F 0) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothInfinitesimal<br/>Parameter"]
    m1["RankZero"]
    m2["Main"]
    m3["Archimedean"]
    m4["ClassicalStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MainTheorems.SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) · [InfinitesimalCharacter.RankZero](RankZero.lean) · [InfinitesimalCharacter.Main](Main.lean) · [PartnerRepresentation.Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean) · [Chebotarev.ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankZero.lean](RankZero.lean) | — | [<code>complexParameter_eq_zero_rank_zero</code>](RankZero.lean#L31) | [MainTheorems/SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) |
| [RealPlaceParameter.lean](RealPlaceParameter.lean) | — | [<code>parR_to</code>](RealPlaceParameter.lean#L43) | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TopN2.nInfPar_holds</code>](Main.lean#L64) | [RealPlaceParameter](RealPlaceParameter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [InfinitesimalCharacter/RealPlaceParameter](RealPlaceParameter.lean) |
| RealGroups | 2 | [InfinitesimalCharacterStep/StepFromParameters](../../RealGroups/InfinitesimalCharacterStep/StepFromParameters.lean) → [InfinitesimalCharacter/Main](Main.lean) |
| Statements | 2 | [MainTheorems/SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) → [InfinitesimalCharacter/RankZero](RankZero.lean) |
| SpanOfForm | 1 | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) → [InfinitesimalCharacter/RealPlaceParameter](RealPlaceParameter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [InfinitesimalCharacter/Main](Main.lean) → [PartnerRepresentation/Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean) |
| ComplexParameters | 1 | [InfinitesimalCharacter/Main](Main.lean) → [ComplexParameters/Defs](../ComplexParameters/Defs.lean) |
| Families | 1 | [InfinitesimalCharacter/Main](Main.lean) → [Approximants/LevelForms](../../Families/Approximants/LevelForms.lean) |
| SolubleLayers | 1 | [InfinitesimalCharacter/Main](Main.lean) → [Assembly/InfinitesimalParameter](../../../SolubleLayers/LinearMethod/Assembly/InfinitesimalParameter.lean) |
