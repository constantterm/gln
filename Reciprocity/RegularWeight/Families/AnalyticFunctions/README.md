# Analytic Functions

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.AnalyticFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,180 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 175 theorem.

## Reading path

One exit from this directory is [LowerFactorWeight](LowerFactorWeight.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticFunctions/LowerFactorWeight](LowerFactorWeight.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightedDegree_zero_eq_zero`

In this directory, [AnalyticFunctions.WeightedBounds](WeightedBounds.lean#L601) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \iota \to \mathbb{N} )$

The conclusion is

$$
\mathsf{weightedDegree} \thinspace w \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightedDegree_zero_eq_zero
    (w : ι → ℕ) :
    weightedDegree w 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticWeight"]
    m1["WeightedBounds"]
    m2["IdentityTheorem"]
    m3["SeriesEvaluation"]
    m4["TranslatedCoordinates"]
    m5["CoefficientRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AnalyticFunctions.AnalyticWeight](AnalyticWeight.lean) · [AnalyticFunctions.WeightedBounds](WeightedBounds.lean) · [TateSeries.IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) · [BinomialWeights.SeriesEvaluation](../../Analysis/BinomialWeights/SeriesEvaluation.lean) · [AnalyticFunctions.TranslatedCoordinates](TranslatedCoordinates.lean) · [BinomialWeights.CoefficientRing](../../Analysis/BinomialWeights/CoefficientRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerFactorWeight.lean](LowerFactorWeight.lean) | [<code>UpForm</code>](LowerFactorWeight.lean#L9) | [<code>quot_finite</code>](LowerFactorWeight.lean#L125) | <code>Mathlib</code> |
| [CoordinateChangeMatrices.lean](CoordinateChangeMatrices.lean) | — | [<code>cos_fin</code>](CoordinateChangeMatrices.lean#L119) | [LUDecomposition/IwahoriLocalRing](../../LinearAlgebra/LUDecomposition/IwahoriLocalRing.lean) |
| [AnalyticWeight.lean](AnalyticWeight.lean) | [<code>IsAnalyticJointWeight</code>](AnalyticWeight.lean#L7) | — | [WeightChange/WeightedSubstitution](../../Statements/WeightChange/WeightedSubstitution.lean) |
| [WeightedBounds.lean](WeightedBounds.lean) | [<code>renameSeries</code>](WeightedBounds.lean#L109) | [<code>quotSh_spec</code>](WeightedBounds.lean#L776) | [AnalyticWeight](AnalyticWeight.lean) |
| [TranslatedCoordinates.lean](TranslatedCoordinates.lean) | [<code>LocalBaseHypotheses</code>](TranslatedCoordinates.lean#L278) | [<code>comp_core</code>](TranslatedCoordinates.lean#L588) | [WeightedBounds](WeightedBounds.lean) |
| [IwahoriAction.lean](IwahoriAction.lean) | [<code>torMu</code>](IwahoriAction.lean#L101) | [<code>locH_B</code>](IwahoriAction.lean#L469) | [TranslatedCoordinates](TranslatedCoordinates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [LUDecomposition/IwahoriLocalRing](../../LinearAlgebra/LUDecomposition/IwahoriLocalRing.lean) → [AnalyticFunctions/CoordinateChangeMatrices](CoordinateChangeMatrices.lean) |
| RigidGeometry | 2 | [TateSeries/IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) → [AnalyticFunctions/AnalyticWeight](AnalyticWeight.lean) |
| Statements | 2 | [WeightChange/WeightedSubstitution](../../Statements/WeightChange/WeightedSubstitution.lean) → [AnalyticFunctions/AnalyticWeight](AnalyticWeight.lean) |
| Analysis | 1 | [BinomialWeights/SeriesEvaluation](../../Analysis/BinomialWeights/SeriesEvaluation.lean) → [AnalyticFunctions/WeightedBounds](WeightedBounds.lean) |
| LocalDatum | 1 | [LocalDatum/Uniformizer](../LocalDatum/Uniformizer.lean) → [AnalyticFunctions/IwahoriAction](IwahoriAction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [AnalyticFunctions/AnalyticWeight](AnalyticWeight.lean) → [BinomialWeights/CoefficientRing](../../Analysis/BinomialWeights/CoefficientRing.lean) |
| ClassicalModules | 2 | [AnalyticFunctions/LowerFactorWeight](LowerFactorWeight.lean) → [ClassicalModules/LatticeFiniteness](../ClassicalModules/LatticeFiniteness.lean) |
| LocalDatum | 2 | [AnalyticFunctions/CoordinateChangeMatrices](CoordinateChangeMatrices.lean) → [LocalDatum/LocalBaseExistence](../LocalDatum/LocalBaseExistence.lean) |
| Assembly | 1 | [AnalyticFunctions/LowerFactorWeight](LowerFactorWeight.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| Classicality | 1 | [AnalyticFunctions/AnalyticWeight](AnalyticWeight.lean) → [Classicality/ClassicalQuotient](../Classicality/ClassicalQuotient.lean) |
