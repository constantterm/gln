# Parahoric Eigenline

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.ParahoricEigenline</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,122 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 6 abbrev, 171 theorem.

## Reading path

One exit from this directory is [AllData](AllData.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricEigenline/AllData](AllData.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_iff`

In this directory, [ParahoricEigenline.BlockMatrices](BlockMatrices.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace x . K \rbrace$

Here $\mathbf{N1}$ denotes `FirstBlockProjection`.

The conclusion is

$$
\mathsf{IsLev} \thinspace i \thinspace g \leftrightarrow \mathsf{Commute} \thinspace ( \mathbf{N1} \thinspace i ) \thinspace g . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_iff
    {i : ℕ}
    {g : GL (Fin n) x.K} :
    IsLev i g ↔ Commute (FirstBlockProjection i) g.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetModules"]
    m1["BlockMatrices"]
    m2["CongruenceSubgroup"]
    m3["FixedVectors"]
    m4["WeightAndFixedVector"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalLemmas.JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) · [ParahoricEigenline.BlockMatrices](BlockMatrices.lean) · [ParahoricEigenline.CongruenceSubgroup](CongruenceSubgroup.lean) · [Doubling.FixedVectors](../../LFunctions/Doubling/FixedVectors.lean) · [DescendedForm.WeightAndFixedVector](../../Families/DescendedForm/WeightAndFixedVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>HasIntegralEntries₃</code>](BlockMatrices.lean#L11) | [<code>secondBlockDet_mul</code>](BlockMatrices.lean#L173) | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>valuationOrder</code>](UnramifiedCharacters.lean#L11) | [<code>cong_mul</code>](UnramifiedCharacters.lean#L167) | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>Iε</code>](CongruenceSubgroup.lean#L10) | [<code>chi_mul</code>](CongruenceSubgroup.lean#L146) | [BlockMatrices](BlockMatrices.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>Low</code>](Factorisation.lean#L33) | [<code>factor</code>](Factorisation.lean#L87) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | [<code>dg</code>](DiagonalElements.lean#L10) | [<code>secondBlockDet_uniformizerDiagonal_ne_zero</code>](DiagonalElements.lean#L144) | [Factorisation](Factorisation.lean) |
| [UnipotentSums.lean](UnipotentSums.lean) | [<code>Sub</code>](UnipotentSums.lean#L11) | [<code>star_mul_right</code>](UnipotentSums.lean#L196) | [DiagonalElements](DiagonalElements.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>Orb</code>](HeckeOperators.lean#L47) | [<code>heckeOperator_diagonal_mem_eigenspace</code>](HeckeOperators.lean#L103) | [UnipotentSums](UnipotentSums.lean) |
| [JacquetProjection.lean](JacquetProjection.lean) | [<code>piJ</code>](JacquetProjection.lean#L89) | [<code>secondBlockDet_centralDiagonal</code>](JacquetProjection.lean#L147) | [HeckeOperators](HeckeOperators.lean) |
| [InvertiblePart.lean](InvertiblePart.lean) | [<code>CentralHeckeEndomorphism</code>](InvertiblePart.lean#L10) | [<code>mk_centralHeckeEndomorphism</code>](InvertiblePart.lean#L123) | [JacquetProjection](JacquetProjection.lean) |
| [Indices.lean](Indices.lean) | [<code>pm</code>](Indices.lean#L31) | [<code>idx_dg_eq_of_add_le</code>](Indices.lean#L115) | [InvertiblePart](InvertiblePart.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>J3</code>](Eigenvalues.lean#L49) | [Indices](Indices.lean) |
| [SelectedVectors.lean](SelectedVectors.lean) | [<code>uniformizerValueMultiset</code>](SelectedVectors.lean#L12) | [<code>jacquetGenEigenspace_le_map_span_selected</code>](SelectedVectors.lean#L125) | [Eigenvalues](Eigenvalues.lean) |
| [Line.lean](Line.lean) | [<code>C3</code>](Line.lean#L33) | [<code>line</code>](Line.lean#L128) | [SelectedVectors](SelectedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>twoBlockEigenspaceLineOfJacquet_holds</code>](Main.lean#L8) | [Line](Line.lean) |
| [AllData.lean](AllData.lean) | — | [<code>ArtinGalois.ConsequencesOfLocalLanglands.twoBlockLineOfLocalLanglands_holds</code>](AllData.lean#L9) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [JacquetEigenspace/Main](../../PadicGroups/JacquetEigenspace/Main.lean) → [ParahoricEigenline/AllData](AllData.lean) |
| Statements | 3 | [CuspidalCohomology/Main](../../Statements/CuspidalCohomology/Main.lean) → [ParahoricEigenline/AllData](AllData.lean) |
| Functoriality | 1 | [AutomorphyLifting/DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [ParahoricEigenline/UnipotentSums](UnipotentSums.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [ParahoricEigenline/Line](Line.lean) → [BlockPolynomials/TwoBlocks](../../Families/BlockPolynomials/TwoBlocks.lean) |
| PadicGroups | 10 | [ParahoricEigenline/UnramifiedCharacters](UnramifiedCharacters.lean) → [ToralDimension/CommutativeImageCharacters](../../PadicGroups/ToralDimension/CommutativeImageCharacters.lean) |
| SolubleLayers | 3 | [ParahoricEigenline/AllData](AllData.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| LFunctions | 2 | [ParahoricEigenline/BlockMatrices](BlockMatrices.lean) → [Doubling/FixedVectors](../../LFunctions/Doubling/FixedVectors.lean) |
