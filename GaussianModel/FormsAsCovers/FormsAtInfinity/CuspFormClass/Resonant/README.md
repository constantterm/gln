# Resonant

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Resonant</code>

**Scope.** 7 local files, 15 Lean files including subdirectories, 2,213 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 35 def, 14 structure, 2 instance, 197 theorem.

## Reading path

One exit from this directory is [HarishChandra/TemperedTest](HarishChandra/TemperedTest.lean), imported by [Tempered/NewtonSeries/AllEigenforms](../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandra/TemperedTest](HarishChandra/TemperedTest.lean) → [NewtonSeries/AllEigenforms](../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HarishChandra/TemperedTest.lean](HarishChandra/TemperedTest.lean#L13) at line 13

~~~lean
theorem IsSmoothCusp.isAllowed {μ φ} (h : IsSmoothCusp ι N μ φ) (hi : i * i = -1) (two : fdeg n = 2) (rank : 2 ≤ frank n) (e : ∀ g a b, (ι g a b).2 w = g a b)
~~~

From [PartialSums.lean](PartialSums.lean#L239) at line 239

~~~lean
theorem exists_serves {k q t u ht} {f : Weights (k + 2)} (o : 0 ≤ t) (h : t < u) (half : u < 2⁻¹) (c : Tail.Tempered t q ht f) (r := 1) : ∃ π, Serves π u ht f r :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HarishChandra](HarishChandra/README.md) | 8 | [<code>IsSmoothCusp.isAllowed</code>](HarishChandra/TemperedTest.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailLengths.lean](TailLengths.lean) | [<code>Spot</code>](TailLengths.lean#L96) | [<code>eventually_isSharpPolarisation</code>](TailLengths.lean#L159) | [Polarisation/ResonantSeries](../../Polarisation/ResonantSeries.lean) |
| [VanishingTail.lean](VanishingTail.lean) | [<code>PartialSumsConverge</code>](VanishingTail.lean#L106) | [<code>tails_drop</code>](VanishingTail.lean#L161) | [Polarisation/ResonantSeries](../../Polarisation/ResonantSeries.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>PreservesBounded</code>](PartialSums.lean#L59) | [<code>exists_serves</code>](PartialSums.lean#L239) | [VanishingTail](VanishingTail.lean) |
| [DiagonalConvergence.lean](DiagonalConvergence.lean) | [<code>Affords</code>](DiagonalConvergence.lean#L65) | [<code>Derived.null</code>](DiagonalConvergence.lean#L189) | [PartialSums](PartialSums.lean) |
| [TailPotential.lean](TailPotential.lean) | — | [<code>wanes_potential</code>](TailPotential.lean#L131) | [PartialSums](PartialSums.lean) |
| [Main.lean](Main.lean) | [<code>Tamed</code>](Main.lean#L83) | [<code>exists_shape</code>](Main.lean#L180) | [DiagonalConvergence](DiagonalConvergence.lean) |
| [TemperedCuspForms.lean](TemperedCuspForms.lean) | [<code>IsTempered</code>](TemperedCuspForms.lean#L13) | [<code>IsTempered.mild</code>](TemperedCuspForms.lean#L50) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 2 | [Graphs/VanishingSeriesShort](../Graphs/VanishingSeriesShort.lean) → [Resonant/TailLengths](TailLengths.lean) |
| Polarisation | 2 | [Polarisation/ResonantSeries](../../Polarisation/ResonantSeries.lean) → [Resonant/VanishingTail](VanishingTail.lean) |
| Smoothing | 2 | [Smoothing/CartanBound](../../Smoothing/CartanBound.lean) → [HarishChandra/Main](HarishChandra/Main.lean) |
| ThomForm | 2 | [ThomForm/DiagonalExistence](../../ThomForm/DiagonalExistence.lean) → [Resonant/VanishingTail](VanishingTail.lean) |
| AllRanks | 1 | [CuspForms/InvariantMeasure](../../../../AllRanks/CuspForms/InvariantMeasure.lean) → [HarishChandra/ConvolutionBound](HarishChandra/ConvolutionBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [HarishChandra/TemperedTest](HarishChandra/TemperedTest.lean) → [NewtonSeries/AllEigenforms](../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean) |
| Graphs | 2 | [Resonant/TailPotential](TailPotential.lean) → [Graphs/ResonantPoissonCorrection](../Graphs/ResonantPoissonCorrection.lean) |
| AutomorphicForms | 1 | [HarishChandra/ConvolutionBound](HarishChandra/ConvolutionBound.lean) → [SteinbergConverseBounds/PointwiseBound](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/PointwiseBound.lean) |
| Main.lean | 1 | [Resonant/TemperedCuspForms](TemperedCuspForms.lean) → [CuspFormClass/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
