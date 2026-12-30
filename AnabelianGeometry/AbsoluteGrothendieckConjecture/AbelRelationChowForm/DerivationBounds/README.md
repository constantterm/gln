# Derivation Bounds

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBounds</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 42 theorem.

## Reading path

One exit from this directory is [KummerStep](KummerStep.lean), imported by [AbelRelationChowForm/DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KummerStep.lean](KummerStep.lean#L12) at line 12

~~~lean
theorem norm_logDerivation_le_kummer_step (hC : InC p) (hG : GaussFieldCocycleHypotheses p) (hDU : DerivationAgreementNormBound p) (N k : ℕ) {g h : ℕ} (G : GaussField₂ p g)
~~~

From [SimpleExtension.lean](SimpleExtension.lean#L27) at line 27

~~~lean
theorem norm_derivation_le_simple_extension {CC : Type} [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlowSeries.lean](FlowSeries.lean) | [<code>x2_ser</code>](FlowSeries.lean#L11) | [<code>summable_norm_flowSeries</code>](FlowSeries.lean#L109) | [RungeTheorem/TaylorProjector](../../PadicPeriodAnalysis/RungeTheorem/TaylorProjector.lean) |
| [EigenvectorAlgebra.lean](EigenvectorAlgebra.lean) | — | [<code>x2_span</code>](EigenvectorAlgebra.lean#L17) | [FlowSeries](FlowSeries.lean) |
| [FlowHomomorphism.lean](FlowHomomorphism.lean) | — | [<code>x2_phi_K</code>](FlowHomomorphism.lean#L81) | [FlowSeries](FlowSeries.lean) |
| [SymmetricFunctionBounds.lean](SymmetricFunctionBounds.lean) | — | [<code>x2_esymm_le</code>](SymmetricFunctionBounds.lean#L39) | [FlowHomomorphism](FlowHomomorphism.lean) |
| [MinimalPolynomialBounds.lean](MinimalPolynomialBounds.lean) | — | [<code>x2_minpoly</code>](MinimalPolynomialBounds.lean#L9) | [SymmetricFunctionBounds](SymmetricFunctionBounds.lean) |
| [AveragingWeights.lean](AveragingWeights.lean) | — | [<code>x2_big</code>](AveragingWeights.lean#L40) | [MinimalPolynomialBounds](MinimalPolynomialBounds.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>x2_avg</code>](Averaging.lean#L9) | [AveragingWeights](AveragingWeights.lean) |
| [SimpleExtensionUnitBall.lean](SimpleExtensionUnitBall.lean) | — | [<code>norm_derivative_cube_mul_derivation_le_one</code>](SimpleExtensionUnitBall.lean#L20) | [LogDerivative/DerivationBound](../../GaussFields/HyodoTheorem/LogDerivative/DerivationBound.lean) |
| [SimpleExtension.lean](SimpleExtension.lean) | — | [<code>norm_derivation_le_simple_extension</code>](SimpleExtension.lean#L27) | [SimpleExtensionUnitBall](SimpleExtensionUnitBall.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>x2_L0</code>](FiniteDegree.lean#L9) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [Flow.lean](Flow.lean) | — | [<code>x2_flow</code>](Flow.lean#L43) | [Averaging](Averaging.lean) |
| [KummerHomomorphisms.lean](KummerHomomorphisms.lean) | — | [<code>x2_roots_pow</code>](KummerHomomorphisms.lean#L30) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [RootExtension.lean](RootExtension.lean) | — | [<code>x2_root_ext</code>](RootExtension.lean#L43) | [Flow](Flow.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>norm_logDerivation_le_kummer_step</code>](KummerStep.lean#L12) | [RootExtension](RootExtension.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 4 | [HyodoTheorem/KummerMaps](../../GaussFields/HyodoTheorem/KummerMaps.lean) → [DerivationBounds/KummerStep](KummerStep.lean) |
| GaussFieldsAbelConverse | 4 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [DerivationBounds/KummerStep](KummerStep.lean) |
| Statement.lean | 3 | [AbelRelationChowForm/Statement](../Statement.lean) → [DerivationBounds/FiniteDegree](FiniteDegree.lean) |
| PadicPeriodAnalysis | 1 | [RungeTheorem/TaylorProjector](../../PadicPeriodAnalysis/RungeTheorem/TaylorProjector.lean) → [DerivationBounds/FlowSeries](FlowSeries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBounds/KummerStep](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBounds/KummerStep.lean) |
| DerivationBoundReduction | 2 | [DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
