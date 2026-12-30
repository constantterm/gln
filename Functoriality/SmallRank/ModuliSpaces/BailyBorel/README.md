# Baily Borel

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.BailyBorel</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 14,067 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 18 structure, 24 abbrev, 13 instance, 694 theorem, 7 lemma.

## Reading path

One exit from this directory is [UniformisedVarieties](UniformisedVarieties.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/EndStatementAssembly](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/EndStatementAssembly.lean). Follow that import in reverse to see the surrounding argument.

[BailyBorel/UniformisedVarieties](UniformisedVarieties.lean) → [MiddleDegreeVanishing/EndStatementAssembly](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/EndStatementAssembly.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degB`

In this directory, [BailyBorel.ReversedPolynomial](ReversedPolynomial.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace \mathbb{C} )$

The conclusion is

$$
\forall d \in \mu . \mathsf{support} , d \thinspace 0 \le \mathsf{degreeOf} \thinspace 0 \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degB
    (μ : MvPolynomial (Fin (n + 1)) ℂ) :
    ∀ d ∈ μ.support, d 0 ≤ degreeOf 0 μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ReversedPolynomial"]
    m2["HolomorphicIsSmooth"]
    m3["Koecher"]
    m4["NoetherNormalisation"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [BailyBorel.ReversedPolynomial](ReversedPolynomial.lean) · [SeveralComplexVariables.HolomorphicIsSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) · [BailyBorel.Koecher](Koecher.lean) · [BailyBorel.NoetherNormalisation](NoetherNormalisation.lean) · [BailyBorel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReversedPolynomial.lean](ReversedPolynomial.lean) | [<code>reverseFirstVar</code>](ReversedPolynomial.lean#L12) | [<code>adapted</code>](ReversedPolynomial.lean#L665) | [SeveralComplexVariables/HolomorphicIsSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) |
| [UniformisedVarieties.lean](UniformisedVarieties.lean) | [<code>Unif</code>](UniformisedVarieties.lean#L13) | [<code>tVal</code>](UniformisedVarieties.lean#L1380) | [GeometricFibreCompactification/IntegralityLocalisation](../../Schemes/GeometricFibreCompactification/IntegralityLocalisation.lean) |
| [PolynomialDivisibility.lean](PolynomialDivisibility.lean) | [<code>ClSum</code>](PolynomialDivisibility.lean#L249) | [<code>descendsToFgSubring_holds</code>](PolynomialDivisibility.lean#L734) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [ZariskiMainChart.lean](ZariskiMainChart.lean) | [<code>IsPullbackSection</code>](ZariskiMainChart.lean#L693) | [<code>tQA</code>](ZariskiMainChart.lean#L1303) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>chartD</code>](NoetherNormalisation.lean#L44) | [<code>gAff_of_chevalleyPointsOverGenericPoints</code>](NoetherNormalisation.lean#L1290) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [BoundaryCharacters.lean](BoundaryCharacters.lean) | [<code>RefinedBoundarySequence₂</code>](BoundaryCharacters.lean#L922) | [<code>boundaryPointEstimates_of_properties</code>](BoundaryCharacters.lean#L1097) | [ZariskiMainChart](ZariskiMainChart.lean) |
| [Koecher.lean](Koecher.lean) | [<code>ArcSequenceData₂</code>](Koecher.lean#L1228) | [<code>arc_std</code>](Koecher.lean#L1706) | [BoundaryCharacters](BoundaryCharacters.lean) |
| [AlgebraicityStatements.lean](AlgebraicityStatements.lean) | [<code>Osgood</code>](AlgebraicityStatements.lean#L12) | [<code>actStd_diff</code>](AlgebraicityStatements.lean#L1411) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [HolomorphicSections.lean](HolomorphicSections.lean) | [<code>ptL</code>](HolomorphicSections.lean#L19) | [<code>branchLiftsWithMonodromy_of_hypotheses</code>](HolomorphicSections.lean#L1266) | [AlgebraicityStatements](AlgebraicityStatements.lean) |
| [EisensteinExtension.lean](EisensteinExtension.lean) | [<code>eisensteinChartFunction₂</code>](EisensteinExtension.lean#L21) | [<code>UniformisedCompactification.EisensteinAlgebraicity.ext</code>](EisensteinExtension.lean#L1248) | [HolomorphicSections](HolomorphicSections.lean) |
| [Main.lean](Main.lean) | [<code>ChartInt</code>](Main.lean#L26) | [<code>piLocAll</code>](Main.lean#L1651) | [EisensteinExtension](EisensteinExtension.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [HermitianDomainU22/Defs](../../AutomorphicForms/HermitianDomainU22/Defs.lean) → [BailyBorel/UniformisedVarieties](UniformisedVarieties.lean) |
| ComplexUniformisation | 8 | [ComplexUniformisation/Ampleness](../ComplexUniformisation/Ampleness.lean) → [BailyBorel/Koecher](Koecher.lean) |
| Schemes | 5 | [GeometricFibreCompactification/IntegralityLocalisation](../../Schemes/GeometricFibreCompactification/IntegralityLocalisation.lean) → [BailyBorel/UniformisedVarieties](UniformisedVarieties.lean) |
| AlgebraicGeometry | 4 | [SeveralComplexVariables/HolomorphicIsSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) → [BailyBorel/ReversedPolynomial](ReversedPolynomial.lean) |
| Analysis | 3 | [SeveralComplexVariables/Osgood](../../Analysis/SeveralComplexVariables/Osgood.lean) → [BailyBorel/HolomorphicSections](HolomorphicSections.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 29 | [BailyBorel/ReversedPolynomial](ReversedPolynomial.lean) → [HermitianMatrices/ConvexitySublevelSets](../../../../Reciprocity/RegularWeight/Analysis/HermitianMatrices/ConvexitySublevelSets.lean) |
| Schemes | 8 | [BailyBorel/NoetherNormalisation](NoetherNormalisation.lean) → [GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean) |
| AutomorphicForms | 4 | [BailyBorel/EisensteinExtension](EisensteinExtension.lean) → [HermitianDomainU22/MonodromySquareZero](../../AutomorphicForms/HermitianDomainU22/MonodromySquareZero.lean) |
| IntegralModels | 4 | [BailyBorel/Koecher](Koecher.lean) → [IntegralModels/TorusHomomorphismLift](../IntegralModels/TorusHomomorphismLift.lean) |
| ComplexUniformisation | 2 | [BailyBorel/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformisation/CMPointFrame](../ComplexUniformisation/CMPointFrame.lean) |
