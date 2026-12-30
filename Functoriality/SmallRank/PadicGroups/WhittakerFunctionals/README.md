# Whittaker Functionals

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.WhittakerFunctionals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,267 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 2 abbrev, 79 theorem.

## Reading path

One exit from this directory is [JacquetIntegrals](JacquetIntegrals.lean), imported by [PadicGroups/JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctionals/JacquetIntegrals](JacquetIntegrals.lean) → [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cell.hd`

In this directory, [WhittakerFunctionals.TwistedGeometricLemma](TwistedGeometricLemma.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Cell} \thinspace P \thinspace V \thinspace O \thinspace w )$

The conclusion is

$$
\forall p \in P , \forall q \in V , p \cdot w \cdot q \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cell.hd
    (c : Cell P V O w) :
    ∀ p ∈ P, ∀ q ∈ V, p * w * q ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TwistedGeometricLemma"]
    m2["BruhatCells"]
    m3["CommutingNilpotents"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GeometricLemma.Main](../GeometricLemma/Main.lean) · [WhittakerFunctionals.TwistedGeometricLemma](TwistedGeometricLemma.lean) · [WhittakerFunctionals.BruhatCells](BruhatCells.lean) · [BernsteinBlocks.CommutingNilpotents](../BernsteinBlocks/CommutingNilpotents.lean) · [LocalCoefficients.Defs](../../Statements/LocalCoefficients/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsWhittakerFunctionalSqInt</code>](Statement.lean#L7) | — | [SymplecticTransfer/ReducedHypotheses](../../Statements/SymplecticTransfer/ReducedHypotheses.lean) |
| [TwistedGeometricLemma.lean](TwistedGeometricLemma.lean) | [<code>Ch</code>](TwistedGeometricLemma.lean#L14) | [<code>Setup.main</code>](TwistedGeometricLemma.lean#L459) | [GeometricLemma/Main](../GeometricLemma/Main.lean) |
| [BruhatCells.lean](BruhatCells.lean) | [<code>IsMonomialMatrix</code>](BruhatCells.lean#L30) | [<code>good_or_bad</code>](BruhatCells.lean#L124) | [TwistedGeometricLemma](TwistedGeometricLemma.lean) |
| [OpenCell.lean](OpenCell.lean) | [<code>IsUpperUnitriangular₄</code>](OpenCell.lean#L11) | [<code>lemmaD1</code>](OpenCell.lean#L180) | [BruhatCells](BruhatCells.lean) |
| [JacquetIntegrals.lean](JacquetIntegrals.lean) | — | [<code>inKir</code>](JacquetIntegrals.lean#L66) | [OpenCell](OpenCell.lean) |
| [KirillovModel.lean](KirillovModel.lean) | [<code>HasUnitriangularRows</code>](KirillovModel.lean#L8) | [<code>inKirS</code>](KirillovModel.lean#L185) | [JacquetIntegrals](JacquetIntegrals.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>inJac_ps</code>](PrincipalSeries.lean#L24) | [JacquetIntegrals](JacquetIntegrals.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SymplecticTransfer/GeneralLinearStatements](../../Statements/SymplecticTransfer/GeneralLinearStatements.lean) → [WhittakerFunctionals/JacquetIntegrals](JacquetIntegrals.lean) |
| Decompositions | 1 | [Decompositions/SymplecticBruhat](../Decompositions/SymplecticBruhat.lean) → [WhittakerFunctionals/JacquetIntegrals](JacquetIntegrals.lean) |
| Exponents | 1 | [Exponents/GeneralLinear](../Exponents/GeneralLinear.lean) → [WhittakerFunctionals/BruhatCells](BruhatCells.lean) |
| GeometricLemma | 1 | [GeometricLemma/Main](../GeometricLemma/Main.lean) → [WhittakerFunctionals/TwistedGeometricLemma](TwistedGeometricLemma.lean) |
| LFunctions | 1 | [LocalZetaIntegrals/LaurentMatrices](../../LFunctions/LocalZetaIntegrals/LaurentMatrices.lean) → [WhittakerFunctionals/OpenCell](OpenCell.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [WhittakerFunctionals/JacquetIntegrals](JacquetIntegrals.lean) → [AutomorphicLFunctions/WhittakerComponents](../../LFunctions/AutomorphicLFunctions/WhittakerComponents.lean) |
| Statements | 3 | [WhittakerFunctionals/Statement](Statement.lean) → [SymplecticTransfer/Admissibility](../../Statements/SymplecticTransfer/Admissibility.lean) |
| ArtinConjecture | 2 | [WhittakerFunctionals/KirillovModel](KirillovModel.lean) → [SupercuspidalTestFunctions/DeltaVectors](../../../../ArtinConjecture/GaloisFields/PadicGroups/SupercuspidalTestFunctions/DeltaVectors.lean) |
| Assembly | 2 | [WhittakerFunctionals/KirillovModel](KirillovModel.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| BernsteinBlocks | 2 | [WhittakerFunctionals/BruhatCells](BruhatCells.lean) → [BernsteinBlocks/CommutingNilpotents](../BernsteinBlocks/CommutingNilpotents.lean) |
