# Slopes In Extensions

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.SlopesInExtensions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 405 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SlopesInExtensions/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd_inj`

In this directory, [SlopesInExtensions.BlockMatrices](BlockMatrices.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace A^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace R \rbrace$

- $\lbrace B \thinspace B^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R \rbrace$

- $\lbrace C \thinspace C^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace R \rbrace$

- $\lbrace D \thinspace D^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R \rbrace$

- $( h : \mathsf{bd} \thinspace A \thinspace B \thinspace C \thinspace D = \mathsf{bd} \thinspace A^{\prime} \thinspace B^{\prime} \thinspace C^{\prime} \thinspace D^{\prime} )$

The conclusion is

$$
A = A^{\prime} \land B = B^{\prime} \land C = C^{\prime} \land D = D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_inj
    {A A' : Matrix (Fin k) (Fin k) R}
    {B B' : Matrix (Fin k) (Fin n) R}
    {C C' : Matrix (Fin n) (Fin k) R}
    {D D' : Matrix (Fin n) (Fin n) R}
    (h : bd A B C D = bd A' B' C' D') :
    A = A' ∧ B = B' ∧ C = C' ∧ D = D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroupDegrees"]
    m1["BlockMatrices"]
    m2["AdditivityInExtensions"]
    m3["WeilDeligneStructure"]
    m4["BlockDiagonal<br/>Representation"]
    m5["HodgeTateFiniteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SemistablePeriods.WeilGroupDegrees](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/WeilGroupDegrees.lean) · [SlopesInExtensions.BlockMatrices](BlockMatrices.lean) · [SlopesAndWeights.AdditivityInExtensions](../../Statements/SlopesAndWeights/AdditivityInExtensions.lean) · [SemistablePeriods.WeilDeligneStructure](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/WeilDeligneStructure.lean) · [SlopesInExtensions.BlockDiagonalRepresentation](BlockDiagonalRepresentation.lean) · [SlopesInExtensions.HodgeTateFiniteness](HodgeTateFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>bd</code>](BlockMatrices.lean#L15) | [<code>charpoly_bd</code>](BlockMatrices.lean#L45) | [SlopesAndWeights/AdditivityInExtensions](../../Statements/SlopesAndWeights/AdditivityInExtensions.lean) |
| [BlockDiagonalRepresentation.lean](BlockDiagonalRepresentation.lean) | [<code>d2</code>](BlockDiagonalRepresentation.lean#L35) | [<code>act_d2</code>](BlockDiagonalRepresentation.lean#L55) | [BlockMatrices](BlockMatrices.lean) |
| [HodgeTateFiniteness.lean](HodgeTateFiniteness.lean) | — | [<code>fd_ht</code>](HodgeTateFiniteness.lean#L39) | [BlockMatrices](BlockMatrices.lean) |
| [CharpolyMultiplicative.lean](CharpolyMultiplicative.lean) | — | [<code>charpoly_ext</code>](CharpolyMultiplicative.lean#L17) | [BlockDiagonalRepresentation](BlockDiagonalRepresentation.lean) |
| [HodgeTateSubadditive.lean](HodgeTateSubadditive.lean) | [<code>E</code>](HodgeTateSubadditive.lean#L31) | [<code>ht_le</code>](HodgeTateSubadditive.lean#L33) | [HodgeTateFiniteness](HodgeTateFiniteness.lean) |
| [SubquotientCrystalline.lean](SubquotientCrystalline.lean) | — | [<code>sub_crys</code>](SubquotientCrystalline.lean#L16) | [HodgeTateSubadditive](HodgeTateSubadditive.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopesAdditiveOfSlopesUnique_holds</code>](Main.lean#L7) | [SubquotientCrystalline](SubquotientCrystalline.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdmissibleRepresentations/MainTheorems](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/MainTheorems.lean) → [SlopesInExtensions/SubquotientCrystalline](SubquotientCrystalline.lean) |
| Reciprocity | 2 | [SemistablePeriods/WeilDeligneStructure](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/WeilDeligneStructure.lean) → [SlopesInExtensions/BlockMatrices](BlockMatrices.lean) |
| Statements | 1 | [SlopesAndWeights/AdditivityInExtensions](../../Statements/SlopesAndWeights/AdditivityInExtensions.lean) → [SlopesInExtensions/BlockMatrices](BlockMatrices.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [SlopesInExtensions/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| Assembly | 1 | [SlopesInExtensions/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
| CrystallineBound | 1 | [SlopesInExtensions/HodgeTateSubadditive](HodgeTateSubadditive.lean) → [CrystallineBound/HodgeTateWeights](../CrystallineBound/HodgeTateWeights.lean) |
| CrystallineSlopes | 1 | [SlopesInExtensions/Main](Main.lean) → [CrystallineSlopes/UnramifiedSlopeZero](../CrystallineSlopes/UnramifiedSlopeZero.lean) |
