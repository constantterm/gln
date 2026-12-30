# Derivation Bounds

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBounds</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 42 theorem.

## Reading path

One exit from this directory is [KummerStep](KummerStep.lean), imported by [AbelRelationChowForm/DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `x2_phi_zero`

In this directory, [DerivationBounds.FlowHomomorphism](FlowHomomorphism.lean#L24) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `x2_phi`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace t \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x2_phi_zero :
    x2_phi D t 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlowSeries"]
    m1["FlowHomomorphism"]
    m2["SymmetricFunctionBounds"]
    m3["SimpleExtension"]
    m4["MinimalPolynomialBounds"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DerivationBounds.FlowSeries](FlowSeries.lean) · [DerivationBounds.FlowHomomorphism](FlowHomomorphism.lean) · [DerivationBounds.SymmetricFunctionBounds](SymmetricFunctionBounds.lean) · [DerivationBounds.SimpleExtension](SimpleExtension.lean) · [DerivationBounds.MinimalPolynomialBounds](MinimalPolynomialBounds.lean)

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
