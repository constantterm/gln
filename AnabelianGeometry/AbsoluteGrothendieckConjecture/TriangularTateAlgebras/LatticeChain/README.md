# Lattice Chain

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.LatticeChain</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,312 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 94 theorem.

## Reading path

One exit from this directory is [LatticeChainInduction](LatticeChainInduction.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeChain/LatticeChainInduction](LatticeChainInduction.lean) → [TriangularTateAlgebras/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scale_scale₂`

In this directory, [LatticeChain.MultiplicationIterates](MultiplicationIterates.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace d : K )$

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace K )$

The conclusion is

$$
\mathsf{scale} \thinspace c \thinspace ( \mathsf{scale} \thinspace d \thinspace f ) = \mathsf{scale} \thinspace ( c \cdot d ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scale_scale₂
    (c d : K)
    (f : MvPowerSeries (Fin g) K) :
    scale c (scale d f) = scale (c * d) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["MultiplicationIterates"]
    m2["CoordinatesAndLaws"]
    m3["GaussNormReduction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LatticeChain.MultiplicationIterates](MultiplicationIterates.lean) · [TriangularTateAlgebras.CoordinatesAndLaws](../CoordinatesAndLaws.lean) · [TriangularTateAlgebras.GaussNormReduction](../GaussNormReduction.lean) · [TriangularTateAlgebras.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesMap.lean](PowerSeriesMap.lean) | [<code>expCharacter</code>](PowerSeriesMap.lean#L17) | [<code>latticePartSeries_congr_of_mk_eq</code>](PowerSeriesMap.lean#L124) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>boundedComponentSubgroup</code>](ExponentialSums.lean#L14) | [<code>not_rep</code>](ExponentialSums.lean#L155) | [PowerSeriesMap](PowerSeriesMap.lean) |
| [ApproximateGeneration.lean](ApproximateGeneration.lean) | [<code>fr_D</code>](ApproximateGeneration.lean#L15) | [<code>fr_ap_all</code>](ApproximateGeneration.lean#L113) | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
| [ExponentialCharacters.lean](ExponentialCharacters.lean) | — | [<code>exists_ainfToPowerSeries_eq_scale</code>](ExponentialCharacters.lean#L121) | [ExponentialSums](ExponentialSums.lean) |
| [MultiplicationIterates.lean](MultiplicationIterates.lean) | [<code>polyLawNsmul</code>](MultiplicationIterates.lean#L35) | [<code>iteratedMulPVanishesModMaximal_holds</code>](MultiplicationIterates.lean#L153) | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
| [TateAlgebraGeneration.lean](TateAlgebraGeneration.lean) | [<code>fr_Phi</code>](TateAlgebraGeneration.lean#L54) | [<code>fr_Free</code>](TateAlgebraGeneration.lean#L59) | [ApproximateGeneration](ApproximateGeneration.lean) |
| [InductionInvariant.lean](InductionInvariant.lean) | [<code>triangularChartInvariant</code>](InductionInvariant.lean#L15) | [<code>triangularChartInvariant_smallNormSubgroup</code>](InductionInvariant.lean#L101) | [ExponentialCharacters](ExponentialCharacters.lean) |
| [IndexPStep.lean](IndexPStep.lean) | — | [<code>exists_triangularChartInvariant_sup_zmultiples</code>](IndexPStep.lean#L57) | [InductionInvariant](InductionInvariant.lean) |
| [LatticeChainInduction.lean](LatticeChainInduction.lean) | — | [<code>residueDiscPlaces_of_stepProperties</code>](LatticeChainInduction.lean#L173) | [IndexPStep](IndexPStep.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 7 | [Invariants/LatticeQuotientFinite](../../PadicPeriodAnalysis/Invariants/LatticeQuotientFinite.lean) → [LatticeChain/LatticeChainInduction](LatticeChainInduction.lean) |
| GaussNormReduction.lean | 3 | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) → [LatticeChain/MultiplicationIterates](MultiplicationIterates.lean) |
| CoordinatesAndLaws.lean | 2 | [TriangularTateAlgebras/CoordinatesAndLaws](../CoordinatesAndLaws.lean) → [LatticeChain/MultiplicationIterates](MultiplicationIterates.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeChain/MultiplicationIterates](MultiplicationIterates.lean) |
| IntermediateStatements.lean | 1 | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) → [LatticeChain/PowerSeriesMap](PowerSeriesMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [LatticeChain/LatticeChainInduction](LatticeChainInduction.lean) → [TriangularTateAlgebras/Main](../Main.lean) |
