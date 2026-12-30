# Landau Siegel Zeros

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LandauSiegelZeros</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,312 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 62 def, 2 structure, 3 abbrev, 347 theorem, 8 lemma.

## Reading path

One exit from this directory is [GlobalStatement](GlobalStatement.lean), imported by [EllipticCurves/Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[LandauSiegelZeros/GlobalStatement](GlobalStatement.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gap`

In this directory, [LandauSiegelZeros.PhragmenLindelof](PhragmenLindelof.lean#L417) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Multiset} \thinspace \mathbb{R} )$

- $( f : \mathbb{R} )$

- $( h : \forall x \in X , x \le f )$

The conclusion is

$$
\exists f^{\prime} \lt f , \forall x \in X , x = f \lor x \le f^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gap
    (X : Multiset ℝ)
    (f : ℝ)
    (h : ∀ x ∈ X, x ≤ f) :
    ∃ f' < f, ∀ x ∈ X, x = f ∨ x ≤ f'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Analysis"]
    m1["PhragmenLindelof"]
    m2["AbstractStatement"]
    m3["Main"]
    m4["CentralCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LandauSiegelZeros.Analysis](Analysis.lean) · [LandauSiegelZeros.PhragmenLindelof](PhragmenLindelof.lean) · [RamanujanGL6GL7.AbstractStatement](../../AutomorphicForms/RamanujanGL6GL7/AbstractStatement.lean) · [RamanujanGL6GL7.Main](../../AutomorphicForms/RamanujanGL6GL7/Main.lean) · [RamanujanExtensions.CentralCharacter](../../AutomorphicForms/RamanujanExtensions/CentralCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analysis.lean](Analysis.lean) | [<code>Good</code>](Analysis.lean#L78) | [<code>zeros</code>](Analysis.lean#L878) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [SizeInequalities.lean](SizeInequalities.lean) | — | [<code>le_one_sub_div_log_of_pow_bound</code>](SizeInequalities.lean#L131) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | [<code>IsConjInverseClosed</code>](PhragmenLindelof.lean#L173) | [<code>str7</code>](PhragmenLindelof.lean#L867) | [Analysis](Analysis.lean) |
| [Statement.lean](Statement.lean) | [<code>HasLevel</code>](Statement.lean#L9) | — | [Ramanujan/SymmetricExteriorSquareAsai](../../Statements/Ramanujan/SymmetricExteriorSquareAsai.lean) |
| [LevelsAndExponents.lean](LevelsAndExponents.lean) | [<code>HasCongruenceFixedVector</code>](LevelsAndExponents.lean#L15) | — | [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | — | [<code>locX</code>](CongruenceSubgroups.lean#L763) | [LevelsAndExponents](LevelsAndExponents.lean) |
| [DualFunctionSupport.lean](DualFunctionSupport.lean) | [<code>m0</code>](DualFunctionSupport.lean#L231) | [<code>lvlN</code>](DualFunctionSupport.lean#L371) | [LevelsAndExponents](LevelsAndExponents.lean) |
| [GammaFactorShape.lean](GammaFactorShape.lean) | [<code>realGammaShiftFactor</code>](GammaFactorShape.lean#L428) | [<code>L.gamF</code>](GammaFactorShape.lean#L815) | [LevelsAndExponents](LevelsAndExponents.lean) |
| [GlobalStatement.lean](GlobalStatement.lean) | [<code>IsEntirePartialLFunction₂</code>](GlobalStatement.lean#L26) | [<code>pB</code>](GlobalStatement.lean#L645) | [GammaFactorShape](GammaFactorShape.lean) |
| [NineEulerProducts.lean](NineEulerProducts.lean) | [<code>Tri</code>](NineEulerProducts.lean#L195) | [<code>nSk</code>](NineEulerProducts.lean#L333) | [GlobalStatement](GlobalStatement.lean) |
| [ArchimedeanShift.lean](ArchimedeanShift.lean) | [<code>EvenShiftPolynomial</code>](ArchimedeanShift.lean#L77) | [<code>arR</code>](ArchimedeanShift.lean#L207) | [GlobalStatement](GlobalStatement.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [LocalComponents/IsobaricSums](../../AutomorphicForms/LocalComponents/IsobaricSums.lean) → [LandauSiegelZeros/GlobalStatement](GlobalStatement.lean) |
| PadicGroups | 7 | [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) → [LandauSiegelZeros/GammaFactorShape](GammaFactorShape.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LandauSiegelZeros/GammaFactorShape](GammaFactorShape.lean) |
| GammaFactors | 5 | [GammaFactors/ClassScalarProduct](../GammaFactors/ClassScalarProduct.lean) → [LandauSiegelZeros/DualFunctionSupport](DualFunctionSupport.lean) |
| GammaStability | 4 | [GammaStability/Integrands](../GammaStability/Integrands.lean) → [LandauSiegelZeros/DualFunctionSupport](DualFunctionSupport.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [LandauSiegelZeros/GlobalStatement](GlobalStatement.lean) → [Ramanujan/SquareIntegrableCoefficients](../../AutomorphicForms/Ramanujan/SquareIntegrableCoefficients.lean) |
| Reciprocity | 6 | [LandauSiegelZeros/CongruenceSubgroups](CongruenceSubgroups.lean) → [HasseWeil/Conductor](../../../../Reciprocity/FontaineMazur/Automorphy/HasseWeil/Conductor.lean) |
| ArtinConjecture | 2 | [LandauSiegelZeros/GammaFactorShape](GammaFactorShape.lean) → [RankinSelberg/LevelConductor](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/LevelConductor.lean) |
| Asai | 2 | [LandauSiegelZeros/GlobalStatement](GlobalStatement.lean) → [Asai/DualsAndTwists](../Asai/DualsAndTwists.lean) |
| EllipticCurves | 1 | [LandauSiegelZeros/GlobalStatement](GlobalStatement.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
