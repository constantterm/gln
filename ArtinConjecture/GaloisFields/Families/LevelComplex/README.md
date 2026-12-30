# Level Complex

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelComplex</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 998 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[LevelComplex/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bOp_one`

In this directory, [LevelComplex.Coefficients](Coefficients.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{TwAt} \thinspace D \thinspace c \thinspace \mathsf{W0} \thinspace n \thinspace ( \mathsf{aFree} \thinspace D \thinspace c \thinspace n \thinspace j ) \thinspace \mathsf{cc} )$

Here $\mathbf{N1}$ denotes `baseChangedMatrixAction`.

The conclusion is

$$
\mathbf{N1} \thinspace h \thinspace 1 = \mathsf{LinearMap} . \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bOp_one
    (h : TwAt D c W0 n (aFree D c n j) cc) :
    baseChangedMatrixAction h 1 = LinearMap.id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Coefficients"]
    m2["Main"]
    m3["Reduction"]
    m4["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LevelComplex.Defs](Defs.lean) · [LevelComplex.Coefficients](Coefficients.lean) · [LevelComplex.Main](Main.lean) · [LevelComplex.Reduction](Reduction.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LevelQuotientRing</code>](Defs.lean#L9) | [<code>localComponent_placeEmbedding_of_ne</code>](Defs.lean#L44) | [AuxiliaryFamily/LevelComplex](../../Statements/AuxiliaryFamily/LevelComplex.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>baseChangedMatrixAction</code>](Coefficients.lean#L10) | [<code>coefficientBasisTrivialization_holds</code>](Coefficients.lean#L116) | [Defs](Defs.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>heckeZ_holds</code>](HeckeOperators.lean#L172) | [Defs](Defs.lean) |
| [Homotopy.lean](Homotopy.lean) | [<code>matrixHomotopyHom</code>](Homotopy.lean#L13) | [<code>homotopicMatricesChainHomotopy_holds</code>](Homotopy.lean#L22) | [Defs](Defs.lean) |
| [Places.lean](Places.lean) | — | [<code>placesZ_holds</code>](Places.lean#L17) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>join</code>](Reduction.lean#L43) | [Defs](Defs.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>doubleCosetFiniteRepresentatives_holds</code>](Representatives.lean#L10) | [Defs](Defs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>transZ_holds</code>](Transport.lean#L9) | [Defs](Defs.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>MixedPlaceCoprimeLevel</code>](LevelSubgroup.lean#L11) | [<code>nebentypusLevelIsLevel_of_mixedPlaceCoprimeLevel</code>](LevelSubgroup.lean#L155) | [HeckeOperators](HeckeOperators.lean) |
| [MixedPlaces.lean](MixedPlaces.lean) | — | [<code>mixedPlaceCoprimeLevel_holds</code>](MixedPlaces.lean#L54) | [LevelSubgroup](LevelSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ZZ.levelComplex_levFT_holds</code>](Main.lean#L10) | [MixedPlaces](MixedPlaces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [OperatorExistence/FiniteCosets](../../HeckeAlgebras/OperatorExistence/FiniteCosets.lean) → [LevelComplex/Representatives](Representatives.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [LevelComplex/Representatives](Representatives.lean) |
| Statements | 1 | [AuxiliaryFamily/LevelComplex](../../Statements/AuxiliaryFamily/LevelComplex.lean) → [LevelComplex/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LevelComplex/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
