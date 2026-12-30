# Analytic Hypotheses

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.AnalyticHypotheses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 406 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticHypotheses/Statement](Statement.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def Smoother (Γ : Subgroup H) (𝒩 : Set (Subgroup H)) (μ : Measure H) (D : Set H) : Prop :=
~~~

From [FourierJacobiUniqueness.lean](FourierJacobiUniqueness.lean#L321) at line 321

~~~lean
theorem bundles (hn : 1 ≤ n) (whR : InputsAB ψ m → WhittakerUniquenessSemilocal ψ m σ0) (A : FunctorialLiftHypotheses ψ m σ0 ℒ l) (hε : IsEps C M ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Smoother</code>](Statement.lean#L9) | — | [TensorProductLifting/Main](../../Statements/TensorProductLifting/Main.lean) |
| [FourierJacobiUniqueness.lean](FourierJacobiUniqueness.lean) | [<code>FunctorialLiftHypotheses</code>](FourierJacobiUniqueness.lean#L313) | [<code>bundles</code>](FourierJacobiUniqueness.lean#L321) | [FourierExpansion/Main](../../AutomorphicForms/FourierExpansion/Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 8 | [BernsteinBlocks/InducedSubquotients](../../PadicGroups/BernsteinBlocks/InducedSubquotients.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](FourierJacobiUniqueness.lean) |
| AutomorphicForms | 5 | [CuspFormDecay/GeneralLinear](../../AutomorphicForms/CuspFormDecay/GeneralLinear.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](FourierJacobiUniqueness.lean) |
| RepresentationTheory | 3 | [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](FourierJacobiUniqueness.lean) |
| Statements | 2 | [TensorProductLifting/Main](../../Statements/TensorProductLifting/Main.lean) → [AnalyticHypotheses/Statement](Statement.lean) |
| Adeles | 1 | [ReductionTheory/SymplecticFiniteVolume](../../Adeles/ReductionTheory/SymplecticFiniteVolume.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](FourierJacobiUniqueness.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [AnalyticHypotheses/FourierJacobiUniqueness](FourierJacobiUniqueness.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |
| PadicGroups | 3 | [AnalyticHypotheses/Statement](Statement.lean) → [GelfandKazhdan/SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) |
| Adeles | 1 | [AnalyticHypotheses/Statement](Statement.lean) → [ReductionTheory/GeneralLinearFiniteVolume](../../Adeles/ReductionTheory/GeneralLinearFiniteVolume.lean) |
| GlobalComparison | 1 | [AnalyticHypotheses/FourierJacobiUniqueness](FourierJacobiUniqueness.lean) → [GlobalComparison/GammaFactors](../GlobalComparison/GammaFactors.lean) |
| RealGroups | 1 | [AnalyticHypotheses/Statement](Statement.lean) → [SmoothVectors/Hypotheses](../../RealGroups/SmoothVectors/Hypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
