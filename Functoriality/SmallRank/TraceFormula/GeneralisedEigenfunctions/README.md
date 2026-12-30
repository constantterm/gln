# Generalised Eigenfunctions

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GeneralisedEigenfunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,751 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 57 def, 5 structure, 4 abbrev, 190 theorem.

## Reading path

One exit from this directory is [PointwiseOperators](PointwiseOperators.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointwiseOperators.lean](PointwiseOperators.lean#L762) at line 762

~~~lean
theorem pow_exp (B₀ B₁ : ℝ) {κ : ℝ} (hκ : 0 < κ) (h1 : 0 ≤ B₁) (m : ℕ) : ∃ M : ℝ, ∀ x y : ℝ, 0 ≤ x → 0 ≤ y → y ≤ B₀ + B₁ * x →
~~~

From [Reduction.lean](Reduction.lean#L308) at line 308

~~~lean
theorem plT (hμ : μ.IsHaarMeasure) (hB : Ker (UnitaryBaseChange.Wt.generalLinearCoefficientSystem (l.hw i)) B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicExtension.lean](PeriodicExtension.lean) | [<code>IntegralOperatorBounds</code>](PeriodicExtension.lean#L121) | [<code>exists_B</code>](PeriodicExtension.lean#L389) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [TraceFunctional.lean](TraceFunctional.lean) | [<code>τ</code>](TraceFunctional.lean#L12) | [<code>genEig_of</code>](TraceFunctional.lean#L282) | [SpectralTheory/CommutingNormalOperators](../../Analysis/SpectralTheory/CommutingNormalOperators.lean) |
| [WeightedKernels.lean](WeightedKernels.lean) | [<code>WeightedKernelGeneralisedEigenfunction</code>](WeightedKernels.lean#L12) | [<code>test_lem</code>](WeightedKernels.lean#L1708) | [PeriodicExtension](PeriodicExtension.lean) |
| [PointwiseOperators.lean](PointwiseOperators.lean) | [<code>GeneralizedEigenCochain</code>](PointwiseOperators.lean#L39) | [<code>pow_exp</code>](PointwiseOperators.lean#L762) | [PerelomovPopov/GelfandWords](../../LieTheory/PerelomovPopov/GelfandWords.lean) |
| [Reduction.lean](Reduction.lean) | [<code>rI</code>](Reduction.lean#L18) | [<code>plT</code>](Reduction.lean#L308) | [PointwiseOperators](PointwiseOperators.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>scalarDiagonalKernel</code>](HeckeOperators.lean#L51) | [<code>S.operatorFamilyPointwiseRealisation_holds</code>](HeckeOperators.lean#L120) | [Reduction](Reduction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTruncation | 4 | [TwistedTruncation/AdelicInvolution](../TwistedTruncation/AdelicInvolution.lean) → [GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) |
| Lattices | 3 | [AdelicLatticeDegree/Defs](../../Lattices/AdelicLatticeDegree/Defs.lean) → [GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) |
| Analysis | 2 | [SpectralTheory/CommutingNormalOperators](../../Analysis/SpectralTheory/CommutingNormalOperators.lean) → [GeneralisedEigenfunctions/TraceFunctional](TraceFunctional.lean) |
| AutomorphicForms | 2 | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) → [GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) |
| GlobalCochains | 2 | [GlobalCochains/BoundedOperators](../GlobalCochains/BoundedOperators.lean) → [GeneralisedEigenfunctions/Reduction](Reduction.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 7 | [GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) → [HilbertSchmidt/WeightedCountingBound](../../HarmonicAnalysis/HilbertSchmidt/WeightedCountingBound.lean) |
| TwistedSpectralSide | 4 | [GeneralisedEigenfunctions/HeckeOperators](HeckeOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean) |
| Reciprocity | 2 | [GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) → [ComplexPlace/ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) |
| Adeles | 1 | [GeneralisedEigenfunctions/PointwiseOperators](PointwiseOperators.lean) → [WeightedCovolume/HeightMoments](../../Adeles/WeightedCovolume/HeightMoments.lean) |
| GlobalCochains | 1 | [GeneralisedEigenfunctions/PeriodicExtension](PeriodicExtension.lean) → [GlobalCochains/Involution](../GlobalCochains/Involution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
