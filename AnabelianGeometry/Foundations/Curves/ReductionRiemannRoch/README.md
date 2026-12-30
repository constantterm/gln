# Reduction Riemann Roch

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionRiemannRoch</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 39 theorem.

## Reading path

One exit from this directory is [ValuesAtPlaces](ValuesAtPlaces.lean), imported by [RigidGeometry/LocalExpansion/TaylorRemainder](../../RigidGeometry/LocalExpansion/TaylorRemainder.lean). Follow that import in reverse to see the surrounding argument.

[ReductionRiemannRoch/ValuesAtPlaces](ValuesAtPlaces.lean) → [LocalExpansion/TaylorRemainder](../../RigidGeometry/LocalExpansion/TaylorRemainder.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adj_le`

In this directory, [ReductionRiemannRoch.PoleDivisorSpace](PoleDivisorSpace.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace F )$

- $( \mathsf{hc} : \forall c , \mathsf{algebraMap} \thinspace \kappa \thinspace F \thinspace c \in V )$

- $\lbrace s : F \rbrace$

- $( \mathsf{hs} : s \in V )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\forall a \in \mathsf{Algebra} . \mathsf{adjoin} \thinspace \kappa \thinspace \lbrace s \rbrace , a \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adj_le
    (V : ValuationSubring F)
    (hc : ∀ c, algebraMap κ F c ∈ V)
    {s : F}
    (hs : s ∈ V) :
    ∀ a ∈ Algebra.adjoin κ {s}, a ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PoleDivisorSpace"]
    m2["BasicProperties"]
    m3["PoleDegree"]
    m4["UpperBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ReductionRiemannRoch.Defs](Defs.lean) · [ReductionRiemannRoch.PoleDivisorSpace](PoleDivisorSpace.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [RiemannRoch.PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) · [ReductionRiemannRoch.UpperBound](UpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityDichotomy.lean](IntegralityDichotomy.lean) | — | [<code>isIntegral_or_exists_valuationSubring_not_mem</code>](IntegralityDichotomy.lean#L8) | <code>Mathlib</code> |
| [IntegralOverGauss.lean](IntegralOverGauss.lean) | — | [<code>GrdNineBIntB_int</code>](IntegralOverGauss.lean#L31) | [IntegralityDichotomy](IntegralityDichotomy.lean) |
| [Defs.lean](Defs.lean) | [<code>HasValueAtPlace</code>](Defs.lean#L11) | — | [GaussValuation/ReductionStatements](../../Valuations/GaussValuation/ReductionStatements.lean) |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>GrdNineBLin_holds</code>](DimensionCount.lean#L11) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>GrdNineBGlue_main</code>](Reduction.lean#L32) | [Defs](Defs.lean) |
| [ResidueFieldClosed.lean](ResidueFieldClosed.lean) | — | [<code>GrdNineBAlgCl_holds</code>](ResidueFieldClosed.lean#L11) | [Defs](Defs.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>GrdNineBTrans_holds</code>](Transcendence.lean#L9) | [Defs](Defs.lean) |
| [MonicEquation.lean](MonicEquation.lean) | — | [<code>GrdNineBIntC_main</code>](MonicEquation.lean#L42) | [IntegralOverGauss](IntegralOverGauss.lean) |
| [DegreeInequality.lean](DegreeInequality.lean) | — | [<code>GrdNineBDeg_of</code>](DegreeInequality.lean#L12) | [Transcendence](Transcendence.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>val</code>](ValuesAtPlaces.lean#L50) | [<code>placeValueLinearMap_apply</code>](ValuesAtPlaces.lean#L89) | [Defs](Defs.lean) |
| [GaussInversion.lean](GaussInversion.lean) | — | [<code>GrdNineBIntD_int'</code>](GaussInversion.lean#L39) | [MonicEquation](MonicEquation.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>GrdNineBLiftA_scale</code>](Scaling.lean#L43) | [Defs](Defs.lean) |
| [IntegralReductions.lean](IntegralReductions.lean) | — | [<code>GrdNineBRedInt_holds</code>](IntegralReductions.lean#L72) | [GaussInversion](GaussInversion.lean) |
| [BasisLifting.lean](BasisLifting.lean) | — | [<code>GrdNineBLift_of</code>](BasisLifting.lean#L11) | [Scaling](Scaling.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>grdNineBLow_holds</code>](LowerBound.lean#L16) | [Defs](Defs.lean) |
| [PoleDivisorSpace.lean](PoleDivisorSpace.lean) | — | [<code>mem_integralFunctionsBoundedPole_iff</code>](PoleDivisorSpace.lean#L39) | [Defs](Defs.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>grdNineBUp_holds</code>](UpperBound.lean#L40) | [PoleDivisorSpace](PoleDivisorSpace.lean) |
| [OfAttainedBound.lean](OfAttainedBound.lean) | — | [<code>of_nineA</code>](OfAttainedBound.lean#L18) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdNineB_holds</code>](Main.lean#L10) | [OfAttainedBound](OfAttainedBound.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [GaussValuation/ReductionStatements](../../Valuations/GaussValuation/ReductionStatements.lean) → [ReductionRiemannRoch/Defs](Defs.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ReductionRiemannRoch/LowerBound](LowerBound.lean) |
| Curves | 3 | [RiemannRoch/Main](../Curves/RiemannRoch/Main.lean) → [ReductionRiemannRoch/UpperBound](UpperBound.lean) |
| SeparatingFunction | 3 | [SeparatingFunction/Lemmas](../SeparatingFunction/Lemmas.lean) → [ReductionRiemannRoch/ValuesAtPlaces](ValuesAtPlaces.lean) |
| MovingDivisors | 2 | [MovingDivisors/LargeReducedDivisor](../MovingDivisors/LargeReducedDivisor.lean) → [ReductionRiemannRoch/LowerBound](LowerBound.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [ReductionRiemannRoch/IntegralOverGauss](IntegralOverGauss.lean) → [ResidueExtension/ConjugateValuationRings](../../Valuations/ResidueExtension/ConjugateValuationRings.lean) |
| BoundedCoordinates | 2 | [ReductionRiemannRoch/IntegralOverGauss](IntegralOverGauss.lean) → [BoundedCoordinates/IntegralBasis](../BoundedCoordinates/IntegralBasis.lean) |
| GenusMonotone | 2 | [ReductionRiemannRoch/ResidueFieldClosed](ResidueFieldClosed.lean) → [GenusMonotone/ReductionBelow](../GenusMonotone/ReductionBelow.lean) |
| ReductionConnectedness | 2 | [ReductionRiemannRoch/GaussInversion](GaussInversion.lean) → [ReductionConnectedness/Main](../ReductionConnectedness/Main.lean) |
| ReductionGenusBound | 2 | [ReductionRiemannRoch/Main](Main.lean) → [ReductionGenusBound/Main](../ReductionGenusBound/Main.lean) |
