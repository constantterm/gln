# Siegel Family

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.ModuliSpaces.SiegelFamily</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 6,567 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 110 def, 8 structure, 3 abbrev, 414 theorem, 31 lemma.

## Reading path

One exit from this directory is [HolomorphicMapLinear](HolomorphicMapLinear.lean), imported by [AbelianVarieties/PeriodTheorem/GaloisActionTheta](../../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean). Follow that import in reverse to see the surrounding argument.

[SiegelFamily/HolomorphicMapLinear](HolomorphicMapLinear.lean) → [PeriodTheorem/GaloisActionTheta](../../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `same_iff`

In this directory, [SiegelFamily.HolomorphicMapLinear](HolomorphicMapLinear.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace w : E \thinspace g )$

The conclusion is

$$
\mathsf{Same} \thinspace ( F . \theta \thinspace v ) \thinspace ( F . \theta \thinspace w ) \leftrightarrow \mathsf{Per} \thinspace F \thinspace ( v - w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_iff
    (v w : E g) :
    Same (F.θ v) (F.θ w) ↔ Per F (v - w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HolomorphicMapLinear"]
    m2["AnalyticPropositions"]
    m3["GaloisActionTheta"]
    m4["ThetaTuplesWeilPairing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SiegelFamily.Defs](Defs.lean) · [SiegelFamily.HolomorphicMapLinear](HolomorphicMapLinear.lean) · [SiegelFamily.AnalyticPropositions](AnalyticPropositions.lean) · [PeriodTheorem.GaloisActionTheta](../../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean) · [CanonicalThetaHeight.ThetaTuplesWeilPairing](../../Heights/CanonicalThetaHeight/ThetaTuplesWeilPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsClassicalThetaFunction</code>](Defs.lean#L26) | — | [Properties/Defs](../../Families/Properties/Defs.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>noBase</code>](BasePointFree.lean#L52) | [Defs](Defs.lean) |
| [EtaleNormalisation.lean](EtaleNormalisation.lean) | — | [<code>etale</code>](EtaleNormalisation.lean#L315) | [Defs](Defs.lean) |
| [FormsSurjective.lean](FormsSurjective.lean) | [<code>ev</code>](FormsSurjective.lean#L39) | [<code>onto</code>](FormsSurjective.lean#L58) | [Defs](Defs.lean) |
| [HolomorphicCharts.lean](HolomorphicCharts.lean) | [<code>solve</code>](HolomorphicCharts.lean#L68) | [<code>chart</code>](HolomorphicCharts.lean#L131) | [Defs](Defs.lean) |
| [HolomorphicMapLinear.lean](HolomorphicMapLinear.lean) | [<code>Per</code>](HolomorphicMapLinear.lean#L40) | [<code>lift</code>](HolomorphicMapLinear.lean#L210) | [Defs](Defs.lean) |
| [HypersurfaceComplementConnected.lean](HypersurfaceComplementConnected.lean) | — | [<code>conn</code>](HypersurfaceComplementConnected.lean#L42) | [Defs](Defs.lean) |
| [LevelCovers.lean](LevelCovers.lean) | [<code>dg</code>](LevelCovers.lean#L12) | [<code>level</code>](LevelCovers.lean#L201) | [Defs](Defs.lean) |
| [LevelCoversIrreducible.lean](LevelCoversIrreducible.lean) | [<code>lev</code>](LevelCoversIrreducible.lean#L59) | [<code>prime</code>](LevelCoversIrreducible.lean#L255) | [Defs](Defs.lean) |
| [MahlerCompactness.lean](MahlerCompactness.lean) | — | [<code>mahler</code>](MahlerCompactness.lean#L203) | [Defs](Defs.lean) |
| [ParameterExistence.lean](ParameterExistence.lean) | [<code>col</code>](ParameterExistence.lean#L114) | [<code>realise</code>](ParameterExistence.lean#L309) | [Defs](Defs.lean) |
| [ParameterLimit.lean](ParameterLimit.lean) | [<code>wt</code>](ParameterLimit.lean#L208) | [<code>limit</code>](ParameterLimit.lean#L274) | [Defs](Defs.lean) |
| [ParameterOfTorus.lean](ParameterOfTorus.lean) | [<code>periodRealLinearMap</code>](ParameterOfTorus.lean#L12) | [<code>hom</code>](ParameterOfTorus.lean#L163) | [Defs](Defs.lean) |
| [PeriodMatrix.lean](PeriodMatrix.lean) | [<code>rl</code>](PeriodMatrix.lean#L11) | [<code>period</code>](PeriodMatrix.lean#L252) | [Defs](Defs.lean) |
| [RadicalIdeal.lean](RadicalIdeal.lean) | — | [<code>radical</code>](RadicalIdeal.lean#L65) | [Defs](Defs.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>G</code>](Rigidity.lean#L184) | [<code>rigid</code>](Rigidity.lean#L289) | [Defs](Defs.lean) |
| [ShortestVectorLowerBound.lean](ShortestVectorLowerBound.lean) | — | [<code>short</code>](ShortestVectorLowerBound.lean#L80) | [Defs](Defs.lean) |
| [SmoothBase.lean](SmoothBase.lean) | — | [<code>smooth</code>](SmoothBase.lean#L36) | [Defs](Defs.lean) |
| [SymplecticStrongApproximation.lean](SymplecticStrongApproximation.lean) | [<code>form</code>](SymplecticStrongApproximation.lean#L10) | [<code>symplecticStrongApproximation_holds</code>](SymplecticStrongApproximation.lean#L188) | [Defs](Defs.lean) |
| [ThetaBasis.lean](ThetaBasis.lean) | [<code>coef</code>](ThetaBasis.lean#L59) | [<code>basis</code>](ThetaBasis.lean#L157) | [Defs](Defs.lean) |
| [ThetaSeriesConvergence.lean](ThetaSeriesConvergence.lean) | [<code>expo</code>](ThetaSeriesConvergence.lean#L159) | [<code>series</code>](ThetaSeriesConvergence.lean#L263) | [Defs](Defs.lean) |
| [ThetaTransformationLemmas.lean](ThetaTransformationLemmas.lean) | [<code>Symp</code>](ThetaTransformationLemmas.lean#L79) | [<code>coeff</code>](ThetaTransformationLemmas.lean#L255) | [Defs](Defs.lean) |
| [TorsionContinuity.lean](TorsionContinuity.lean) | [<code>Lim</code>](TorsionContinuity.lean#L22) | [<code>torsion</code>](TorsionContinuity.lean#L283) | [Defs](Defs.lean) |
| [TorsionStationary.lean](TorsionStationary.lean) | — | [<code>still</code>](TorsionStationary.lean#L123) | [Defs](Defs.lean) |
| [VanishingForms.lean](VanishingForms.lean) | [<code>van</code>](VanishingForms.lean#L9) | [<code>spread</code>](VanishingForms.lean#L205) | [Defs](Defs.lean) |
| [MetricOscillation.lean](MetricOscillation.lean) | [<code>tens</code>](MetricOscillation.lean#L12) | [<code>dense_tors</code>](MetricOscillation.lean#L241) | [FormsSurjective](FormsSurjective.lean) |
| [ThetaTransformation.lean](ThetaTransformation.lean) | [<code>symPart</code>](ThetaTransformation.lean#L86) | [<code>transport</code>](ThetaTransformation.lean#L121) | [ThetaTransformationLemmas](ThetaTransformationLemmas.lean) |
| [Deformation.lean](Deformation.lean) | [<code>AnalyticFunctionAlgebra₃</code>](Deformation.lean#L12) | [<code>deform</code>](Deformation.lean#L146) | [VanishingForms](VanishingForms.lean) |
| [MetricComparison.lean](MetricComparison.lean) | [<code>TendstoProjectively</code>](MetricComparison.lean#L40) | [<code>osc</code>](MetricComparison.lean#L120) | [MetricOscillation](MetricOscillation.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>lin</code>](NoetherNormalisation.lean#L11) | [<code>proj</code>](NoetherNormalisation.lean#L153) | [Defs](Defs.lean) |
| [AnalyticPropositions.lean](AnalyticPropositions.lean) | — | [<code>level_holds</code>](AnalyticPropositions.lean#L47) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [SmoothIrreducible.lean](SmoothIrreducible.lean) | — | [<code>witness_level_of</code>](SmoothIrreducible.lean#L30) | [AnalyticPropositions](AnalyticPropositions.lean) |
| [Main.lean](Main.lean) | — | [<code>witness_level</code>](Main.lean#L53) | [SmoothIrreducible](SmoothIrreducible.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 19 | [Algebraisation/AdditionFormulas](../../AbelianVarieties/Algebraisation/AdditionFormulas.lean) → [SiegelFamily/Main](Main.lean) |
| SiegelFamilySchemes | 10 | [SiegelFamilySchemes/AbelianSchemesOpen](../SiegelFamilySchemes/AbelianSchemesOpen.lean) → [SiegelFamily/SmoothIrreducible](SmoothIrreducible.lean) |
| Families | 2 | [Properties/Defs](../../Families/Properties/Defs.lean) → [SiegelFamily/Defs](Defs.lean) |
| Heights | 1 | [MasserMatrixLemma/ThetaPeriodBound](../../Heights/MasserMatrixLemma/ThetaPeriodBound.lean) → [SiegelFamily/ShortestVectorLowerBound](ShortestVectorLowerBound.lean) |
| Shtukas | 1 | [Approximation/Family](../../../Shtukas/Abelian/ReferenceVariety/Approximation/Family.lean) → [SiegelFamily/NoetherNormalisation](NoetherNormalisation.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 16 | [SiegelFamily/FormsSurjective](FormsSurjective.lean) → [PeriodTheorem/GaloisActionTheta](../../AbelianVarieties/PeriodTheorem/GaloisActionTheta.lean) |
| Heights | 14 | [SiegelFamily/HolomorphicMapLinear](HolomorphicMapLinear.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](../../Heights/CanonicalThetaHeight/ThetaTuplesWeilPairing.lean) |
| HermitianDomain | 9 | [SiegelFamily/ThetaSeriesConvergence](ThetaSeriesConvergence.lean) → [HermitianDomain/HarishChandraRealisation](../HermitianDomain/HarishChandraRealisation.lean) |
| Motives | 5 | [SiegelFamily/BasePointFree](BasePointFree.lean) → [HalfTwist/RiemannTheorem](../../Motives/HalfTwist/RiemannTheorem.lean) |
| Curves | 3 | [SiegelFamily/PeriodMatrix](PeriodMatrix.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
