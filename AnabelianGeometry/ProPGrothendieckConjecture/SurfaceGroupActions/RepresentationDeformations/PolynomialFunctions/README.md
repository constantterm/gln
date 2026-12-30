# Polynomial Functions

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.PolynomialFunctions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 639 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 59 theorem.

## Reading path

One exit from this directory is [OrbitBound](OrbitBound.lean), imported by [MarkedGroups/GeometricInertiaDescent/Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFunctions/OrbitBound](OrbitBound.lean) → [GeometricInertiaDescent/Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_differencesGainSteps`

In this directory, [PolynomialFunctions.CompositionDegree](CompositionDegree.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace k \rbrace$

- $\lbrace u : Q \to R \rbrace$

- $( h : \mathbf{N1} \thinspace G \thinspace n \thinspace k \thinspace u )$

- $( y )$

Here $\mathbf{N1}$ denotes `differencesGainSteps`.

The conclusion is

$$
u \thinspace y \in G \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_differencesGainSteps
    {n k}
    {u : Q → R}
    (h : differencesGainSteps G n k u)
    (y) :
    u y ∈ G k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductDecomposition"]
    m1["CompositionDegree"]
    m2["TameDefs"]
    m3["OrbitUpperBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CupProduct.ProductDecomposition](../CupProduct/ProductDecomposition.lean) · [PolynomialFunctions.CompositionDegree](CompositionDegree.lean) · [SenTheory.TameDefs](../SenTheory/TameDefs.lean) · [PolynomialFunctions.OrbitUpperBound](OrbitUpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PGroupDifferences.lean](PGroupDifferences.lean) | [<code>killedByDifferences</code>](PGroupDifferences.lean#L5) | [<code>exists_iteratedDifference_eq_zero_of_isPGroup</code>](PGroupDifferences.lean#L51) | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) |
| [IndexDivisibility.lean](IndexDivisibility.lean) | — | [<code>pow_mul_dvd_index_of_norm_sub_le</code>](IndexDivisibility.lean#L99) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [CompositionDegree.lean](CompositionDegree.lean) | [<code>differencesGainSteps</code>](CompositionDegree.lean#L9) | [<code>differenceDegreeBelow_of_factorsThrough</code>](CompositionDegree.lean#L90) | [CupProduct/ProductDecomposition](../CupProduct/ProductDecomposition.lean) |
| [OrbitUpperBound.lean](OrbitUpperBound.lean) | [<code>locallyConstantDegreeBelow</code>](OrbitUpperBound.lean#L35) | [<code>o1_holds</code>](OrbitUpperBound.lean#L90) | [CompositionDegree](CompositionDegree.lean) |
| [TranslationBound.lean](TranslationBound.lean) | — | [<code>norm_translate_sub_le_of_degreeBelow</code>](TranslationBound.lean#L77) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [FirstOrderApproximation.lean](FirstOrderApproximation.lean) | [<code>continuousDegreeBelow</code>](FirstOrderApproximation.lean#L8) | [<code>norm_sub_vecMul_infinitesimalAction_le</code>](FirstOrderApproximation.lean#L54) | [TranslationBound](TranslationBound.lean) |
| [OrbitLowerBound.lean](OrbitLowerBound.lean) | — | [<code>o2_of</code>](OrbitLowerBound.lean#L40) | [FirstOrderApproximation](FirstOrderApproximation.lean) |
| [OrbitBound.lean](OrbitBound.lean) | — | [<code>C.largeOrbitsLoewyLength_of_orbit_bounds</code>](OrbitBound.lean#L15) | [Assembly/Main](../../SenTheory/Assembly/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 5 | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) → [PolynomialFunctions/OrbitBound](OrbitBound.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [PolynomialFunctions/OrbitUpperBound](OrbitUpperBound.lean) |
| CupProduct | 1 | [CupProduct/ProductDecomposition](../CupProduct/ProductDecomposition.lean) → [PolynomialFunctions/CompositionDegree](CompositionDegree.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [PolynomialFunctions/TranslationBound](TranslationBound.lean) |
| Statements | 1 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [PolynomialFunctions/PGroupDifferences](PGroupDifferences.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [PolynomialFunctions/OrbitBound](OrbitBound.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| ProcyclicSubgroups | 3 | [PolynomialFunctions/OrbitBound](OrbitBound.lean) → [ProcyclicSubgroups/DifferenceArgument](../ProcyclicSubgroups/DifferenceArgument.lean) |
| UnipotentFunctions | 3 | [PolynomialFunctions/OrbitUpperBound](OrbitUpperBound.lean) → [Orbits/Part01](../../UnipotentFunctions/Orbits/Part01.lean) |
| IrreducibleLayers | 2 | [PolynomialFunctions/OrbitUpperBound](OrbitUpperBound.lean) → [Jets/PolynomialDegree](../../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) |
| AtEveryPrime | 1 | [PolynomialFunctions/OrbitBound](OrbitBound.lean) → [PolynomialFunctions/OrbitBound](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) |
