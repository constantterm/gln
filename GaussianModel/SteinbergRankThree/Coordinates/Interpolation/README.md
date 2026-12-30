# Interpolation

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Interpolation</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,276 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 7 structure, 4 abbrev, 3 instance, 308 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Coordinates/Laminations](../Laminations.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Defs](Defs.lean) → [Coordinates/Laminations](../Laminations.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_below`

In this directory, [Interpolation.HasseDerivative](HasseDerivative.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Pol} \thinspace R )$

The conclusion is

$$
\exists d : \mathbb{N} , f \in \mathsf{below} \thinspace R \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_below
    (f : Pol R) :
    ∃ d : ℕ, f ∈ below R d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HasseDerivative"]
    m2["GaussSeminorm"]
    m3["DividedDifferences"]
    m4["Newton"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Interpolation.Defs](Defs.lean) · [Interpolation.HasseDerivative](HasseDerivative.lean) · [Interpolation.GaussSeminorm](GaussSeminorm.lean) · [Interpolation.DividedDifferences](DividedDifferences.lean) · [Interpolation.Newton](Newton.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLevel</code>](Defs.lean#L55) | [<code>mem_matricesWithRowsInSubgroup</code>](Defs.lean#L40) | [ArithmeticGroup/Defs](../../ArithmeticGroup/Defs.lean) |
| [HasseDerivative.lean](HasseDerivative.lean) | [<code>pure₃</code>](HasseDerivative.lean#L30) | [<code>hasse_mem_below</code>](HasseDerivative.lean#L118) | [Defs](Defs.lean) |
| [Nodes.lean](Nodes.lean) | [<code>stretch</code>](Nodes.lean#L69) | [<code>unitDeg_pos</code>](Nodes.lean#L171) | [Defs](Defs.lean) |
| [DividedDifferences.lean](DividedDifferences.lean) | [<code>divDiff</code>](DividedDifferences.lean#L13) | [<code>norm_le_of_each</code>](DividedDifferences.lean#L75) | [HasseDerivative](HasseDerivative.lean) |
| [GaussSeminorm.lean](GaussSeminorm.lean) | [<code>gauss</code>](GaussSeminorm.lean#L11) | [<code>size_le_size</code>](GaussSeminorm.lean#L163) | [Nodes](Nodes.lean) |
| [HaarVolume.lean](HaarVolume.lean) | [<code>line</code>](HaarVolume.lean#L20) | [<code>vecMul</code>](HaarVolume.lean#L117) | [Nodes](Nodes.lean) |
| [Newton.lean](Newton.lean) | [<code>newton</code>](Newton.lean#L11) | [<code>poly_polyInverse</code>](Newton.lean#L125) | [Nodes](Nodes.lean) |
| [Lagrange.lean](Lagrange.lean) | [<code>lagrange</code>](Lagrange.lean#L10) | [<code>exists_lagrangeInterpolant_le</code>](Lagrange.lean#L106) | [GaussSeminorm](GaussSeminorm.lean) |
| [Potential.lean](Potential.lean) | [<code>discVol</code>](Potential.lean#L10) | [<code>discVol_le_potential</code>](Potential.lean#L144) | [HaarVolume](HaarVolume.lean) |
| [PrescribedJets.lean](PrescribedJets.lean) | [<code>ProductDegreeSizeBoundCost</code>](PrescribedJets.lean#L11) | [<code>exists_interpolate</code>](PrescribedJets.lean#L174) | [Lagrange](Lagrange.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | [<code>IsColumn</code>](RationalMatrices.lean#L13) | [<code>IsColumn.coef₃</code>](RationalMatrices.lean#L70) | [Lagrange](Lagrange.lean) |
| [NodeProducts.lean](NodeProducts.lean) | [<code>slack</code>](NodeProducts.lean#L38) | [<code>HasBoundedDistortion.le_prod_erase</code>](NodeProducts.lean#L197) | [Potential](Potential.lean) |
| [Binomials.lean](Binomials.lean) | — | [<code>size_le</code>](Binomials.lean#L67) | [NodeProducts](NodeProducts.lean) |
| [PolynomialSequences.lean](PolynomialSequences.lean) | [<code>Faint</code>](PolynomialSequences.lean#L73) | [<code>Vanishes.hasse</code>](PolynomialSequences.lean#L229) | [Binomials](Binomials.lean) |
| [Independence.lean](Independence.lean) | [<code>IsCut</code>](Independence.lean#L115) | [<code>HasBoundedDistortion.faint_cut</code>](Independence.lean#L156) | [PolynomialSequences](PolynomialSequences.lean) |
| [JetEmbedding.lean](JetEmbedding.lean) | [<code>IsNet</code>](JetEmbedding.lean#L11) | [<code>HasBoundedDistortion.faint_of_vanishes</code>](JetEmbedding.lean#L74) | [PolynomialSequences](PolynomialSequences.lean) |
| [Main.lean](Main.lean) | — | — | [JetEmbedding](JetEmbedding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [AdicConstants/Scale](../../../MaassForms/AdicConstants/Scale.lean) → [Interpolation/Defs](Defs.lean) |
| PadicHalfSpace | 2 | [PadicHalfSpace/Defs](../../PadicHalfSpace/Defs.lean) → [Interpolation/Nodes](Nodes.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/Defs](../../ArithmeticGroup/Defs.lean) → [Interpolation/Defs](Defs.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ManySolutions | 10 | [Interpolation/Defs](Defs.lean) → [ManySolutions/MarkedTests](../ManySolutions/MarkedTests.lean) |
| Algebraic | 6 | [Interpolation/Independence](Independence.lean) → [UpperBound/PolynomialApproximation](../Algebraic/UpperBound/PolynomialApproximation.lean) |
| Counts | 6 | [Interpolation/Independence](Independence.lean) → [Counts/LevelIndependence](../Counts/LevelIndependence.lean) |
| SlowVariation | 4 | [Interpolation/HasseDerivative](HasseDerivative.lean) → [SlowVariation/CoefficientOrders](../SlowVariation/CoefficientOrders.lean) |
| SpecialPoints | 4 | [Interpolation/GaussSeminorm](GaussSeminorm.lean) → [SpecialPoints/RationalCoordinates](../SpecialPoints/RationalCoordinates.lean) |
