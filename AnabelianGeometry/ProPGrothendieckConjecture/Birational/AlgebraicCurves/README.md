# Algebraic Curves

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.AlgebraicCurves</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 960 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 88 theorem.

## Reading path

One exit from this directory is [EmbeddingOpenMap](EmbeddingOpenMap.lean), imported by [LemmasTwo/Part24/Part03](../../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCurves/EmbeddingOpenMap](EmbeddingOpenMap.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_int_iff_mem_constants`

In this directory, [AlgebraicCurves.ConjugateEmbedding](ConjugateEmbedding.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Bd} )$

- $( z : X . T )$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathbb{Z} \thinspace z \leftrightarrow ( z : X . \Omega ) \in X . \mathsf{kb}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_int_iff_mem_constants
    (X : Bd)
    (z : X.T) :
    IsAlgebraic ℤ z ↔ (z : X.Ω) ∈ X.kb
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FractionMapStatements"]
    m1["ConjugateEmbedding"]
    m2["Reflection"]
    m3["Stabilizer"]
    m4["AlgebraicCurves"]
    m5["RangeCore"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Birational.FractionMapStatements](../FractionMapStatements.lean) · [AlgebraicCurves.ConjugateEmbedding](ConjugateEmbedding.lean) · [TripodGaloisAction.Reflection](../../HyperbolicCurves/TripodGaloisAction/Reflection.lean) · [GeometricIsomorphism.Stabilizer](../GeometricIsomorphism/Stabilizer.lean) · [Assembly.AlgebraicCurves](../Assembly/AlgebraicCurves.lean) · [PadicCurves.RangeCore](../PadicCurves/RangeCore.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionMap.lean](FractionMap.lean) | [<code>CoL</code>](FractionMap.lean#L6) | [<code>co_of</code>](FractionMap.lean#L113) | [Birational/FractionMapStatements](../FractionMapStatements.lean) |
| [InducedMap.lean](InducedMap.lean) | [<code>inducesNearOne</code>](InducedMap.lean#L12) | [<code>existsEndomorphismMonoidIso_of</code>](InducedMap.lean#L84) | [Birational/FractionMapStatements](../FractionMapStatements.lean) |
| [LocalLift.lean](LocalLift.lean) | [<code>wbR</code>](LocalLift.lean#L22) | [<code>grothendieckOverSubPadicTowers_of</code>](LocalLift.lean#L39) | [Birational/FractionMapStatements](../FractionMapStatements.lean) |
| [OpenMapCorollary.lean](OpenMapCorollary.lean) | — | [<code>towerImagesCountable_of</code>](OpenMapCorollary.lean#L6) | [Birational/FractionMapStatements](../FractionMapStatements.lean) |
| [TowerCase.lean](TowerCase.lean) | — | [<code>wt_of</code>](TowerCase.lean#L4) | [Birational/FractionMapStatements](../FractionMapStatements.lean) |
| [EmbeddingOpenMap.lean](EmbeddingOpenMap.lean) | — | [<code>w0_holds</code>](EmbeddingOpenMap.lean#L70) | [ProSigmaFreeGroups/NumberFieldCase](../../ProSigmaFreeGroups/NumberFieldCase.lean) |
| [TowerCentralizer.lean](TowerCentralizer.lean) | — | [<code>z1_of</code>](TowerCentralizer.lean#L30) | [GaloisTowers/ClosureEmbedding](../../HyperbolicCurves/BigImage/GaloisTowers/ClosureEmbedding.lean) |
| [TowerRestriction.lean](TowerRestriction.lean) | — | [<code>rationalTowerKeepsGeometricGroup_of</code>](TowerRestriction.lean#L68) | [Punctures/RankPreservation](../../HyperbolicCurves/Punctures/RankPreservation.lean) |
| [CentralizerCorollary.lean](CentralizerCorollary.lean) | — | [<code>z2_of</code>](CentralizerCorollary.lean#L32) | [TripodGaloisAction/Reflection](../../HyperbolicCurves/TripodGaloisAction/Reflection.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | — | [<code>conjugateEmbeddingStatement_of</code>](ConjugateEmbedding.lean#L64) | [TripodGaloisAction/Reflection](../../HyperbolicCurves/TripodGaloisAction/Reflection.lean) |
| [Order.lean](Order.lean) | — | [<code>or_of</code>](Order.lean#L81) | [TripodGaloisAction/Reflection](../../HyperbolicCurves/TripodGaloisAction/Reflection.lean) |
| [Nonemptiness.lean](Nonemptiness.lean) | — | [<code>thricePuncturedLineOverAlgebraicFields_holds</code>](Nonemptiness.lean#L35) | [TripodGaloisAction/ThreePoints](../../HyperbolicCurves/TripodGaloisAction/ThreePoints.lean) |
| [TowerValuation.lean](TowerValuation.lean) | — | [<code>p5_of</code>](TowerValuation.lean#L54) | [Assembly/Tower](../../HyperbolicCurves/Assembly/Tower.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 14 | [TripodFreeFactor/TripodPlaces](../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/TripodPlaces.lean) → [AlgebraicCurves/Nonemptiness](Nonemptiness.lean) |
| FractionMapStatements.lean | 13 | [Birational/FractionMapStatements](../FractionMapStatements.lean) → [AlgebraicCurves/EmbeddingOpenMap](EmbeddingOpenMap.lean) |
| GeometricIsomorphism | 4 | [GeometricIsomorphism/GeneratedField](../GeometricIsomorphism/GeneratedField.lean) → [AlgebraicCurves/TowerRestriction](TowerRestriction.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlgebraicCurves/CentralizerCorollary](CentralizerCorollary.lean) |
| ProSigmaFreeGroups | 2 | [ProSigmaFreeGroups/NumberFieldCase](../../ProSigmaFreeGroups/NumberFieldCase.lean) → [AlgebraicCurves/EmbeddingOpenMap](EmbeddingOpenMap.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [AlgebraicCurves/CentralizerCorollary](CentralizerCorollary.lean) → [Assembly/AlgebraicCurves](../Assembly/AlgebraicCurves.lean) |
| PadicCurves | 7 | [AlgebraicCurves/Nonemptiness](Nonemptiness.lean) → [PadicCurves/Nonemptiness](../PadicCurves/Nonemptiness.lean) |
| LemmasTwo | 1 | [AlgebraicCurves/EmbeddingOpenMap](EmbeddingOpenMap.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) |
