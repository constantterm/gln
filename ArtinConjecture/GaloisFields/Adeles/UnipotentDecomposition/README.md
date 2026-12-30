# Unipotent Decomposition

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.UnipotentDecomposition</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,124 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 31 def, 2 abbrev, 13 instance, 136 theorem.

## Reading path

One exit from this directory is [ConjugateFundamentalDomain](ConjugateFundamentalDomain.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentDecomposition/ConjugateFundamentalDomain](ConjugateFundamentalDomain.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `positionMatrix_zero`

In this directory, [UnipotentDecomposition.RationalTranslates](RationalTranslates.lean#L80) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UnipotentPosition`.

The conclusion is

$$
\mathsf{yP} \thinspace N \thinspace r \thinspace ( 0 : \mathbf{N1} \thinspace N \thinspace r \to R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem positionMatrix_zero :
    yP N r (0 : UnipotentPosition N r → R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shear"]
    m1["RationalTranslates"]
    m2["SemidirectCoordinates"]
    m3["ProductMeasure"]
    m4["ConjugationMeasure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnipotentDecomposition.Shear](Shear.lean) · [UnipotentDecomposition.RationalTranslates](RationalTranslates.lean) · [UnipotentDecomposition.SemidirectCoordinates](SemidirectCoordinates.lean) · [UnipotentDecomposition.ProductMeasure](ProductMeasure.lean) · [UnipotentDecomposition.ConjugationMeasure](ConjugationMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shear.lean](Shear.lean) | — | [<code>shear_rank</code>](Shear.lean#L68) | <code>Mathlib.MeasureTheory.Group.Measure</code> |
| [RationalTranslates.lean](RationalTranslates.lean) | [<code>IsUnipotentPosition</code>](RationalTranslates.lean#L12) | [<code>ae_exists_rational_translate_mem_box</code>](RationalTranslates.lean#L193) | [Shear](Shear.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>dgM</code>](BlockDiagonal.lean#L39) | [<code>blockDiagonalMatrix_diag_and_support</code>](BlockDiagonal.lean#L145) | [Orbits/UnipotentDecomposition](../../Statements/Orbits/UnipotentDecomposition.lean) |
| [ConjugateFundamentalDomain.lean](ConjugateFundamentalDomain.lean) | [<code>sg</code>](ConjugateFundamentalDomain.lean#L32) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnipotentMeasureInputs.conjugationPreservesUnipotentIntegral_holds</code>](ConjugateFundamentalDomain.lean#L90) | [Orbits/UnipotentDecomposition](../../Statements/Orbits/UnipotentDecomposition.lean) |
| [ConjugationMeasure.lean](ConjugationMeasure.lean) | [<code>yM</code>](ConjugationMeasure.lean#L16) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnipotentMeasureInputs.conjPreservesSectionMeasure_holds</code>](ConjugationMeasure.lean#L218) | [BlockDiagonal](BlockDiagonal.lean) |
| [UnfoldingNonnegative.lean](UnfoldingNonnegative.lean) | [<code>mat_countable</code>](UnfoldingNonnegative.lean#L9) | [<code>stabiliserUnfoldingENNReal_of_L</code>](UnfoldingNonnegative.lean#L74) | [Orbits/UnfoldingAbsoluteConvergence](../../Statements/Orbits/UnfoldingAbsoluteConvergence.lean) |
| [SemidirectCoordinates.lean](SemidirectCoordinates.lean) | [<code>toPositionCoords</code>](SemidirectCoordinates.lean#L15) | [<code>Psi_mul</code>](SemidirectCoordinates.lean#L284) | [ConjugationMeasure](ConjugationMeasure.lean) |
| [MiddleBlockStabiliser.lean](MiddleBlockStabiliser.lean) | [<code>IsMiddleStrictUpper</code>](MiddleBlockStabiliser.lean#L13) | [<code>adelicStabiliser_rationalUnitriangular</code>](MiddleBlockStabiliser.lean#L208) | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | [<code>iBA</code>](ProductMeasure.lean#L14) | [<code>nu_eq</code>](ProductMeasure.lean#L221) | [SemidirectCoordinates](SemidirectCoordinates.lean) |
| [UnfoldingByTiling.lean](UnfoldingByTiling.lean) | — | [<code>boxUnfoldingLintegral_of</code>](UnfoldingByTiling.lean#L16) | [MiddleBlockStabiliser](MiddleBlockStabiliser.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>PrincipalAdeles</code>](FundamentalDomain.lean#L15) | [<code>E_null</code>](FundamentalDomain.lean#L124) | [ProductMeasure](ProductMeasure.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>unfoldingOfTilingHaarFibre_holds</code>](Unfolding.lean#L5) | [UnfoldingByTiling](UnfoldingByTiling.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnipotentMeasureInputs.uDec_holds</code>](Main.lean#L115) | [FundamentalDomain](FundamentalDomain.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Orbits/UnipotentDecomposition](../../Statements/Orbits/UnipotentDecomposition.lean) → [UnipotentDecomposition/ConjugateFundamentalDomain](ConjugateFundamentalDomain.lean) |
| Unimodularity | 2 | [Unimodularity/Main](../Unimodularity/Main.lean) → [UnipotentDecomposition/ConjugateFundamentalDomain](ConjugateFundamentalDomain.lean) |
| AutomorphicForms | 1 | [NoncuspidalSpectrum/AdelicGroupSplitting](../../AutomorphicForms/NoncuspidalSpectrum/AdelicGroupSplitting.lean) → [UnipotentDecomposition/ConjugationMeasure](ConjugationMeasure.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnipotentDecomposition/FundamentalDomain](FundamentalDomain.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [UnipotentDecomposition/ConjugateFundamentalDomain](ConjugateFundamentalDomain.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 2 | [UnipotentDecomposition/ConjugationMeasure](ConjugationMeasure.lean) → [UnipotentTiling/CoordinatePositions](../../TraceFormula/UnipotentTiling/CoordinatePositions.lean) |
| Assembly | 1 | [UnipotentDecomposition/Unfolding](Unfolding.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) |
| MeasureTheory | 1 | [UnipotentDecomposition/ConjugationMeasure](ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](../../MeasureTheory/HaarCoordinates/DiagonalConjugation.lean) |
