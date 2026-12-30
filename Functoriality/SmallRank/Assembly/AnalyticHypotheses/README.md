# Analytic Hypotheses

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.AnalyticHypotheses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 406 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticHypotheses/Statement](Statement.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normDetPow_add₂`

In this directory, [AnalyticHypotheses.FourierJacobiUniqueness](FourierJacobiUniqueness.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathbb{C} )$

- $( a : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fv} \thinspace F \thinspace v ) )$

The conclusion is

$$
\mathsf{nd} \thinspace ( s + t ) \thinspace a = \mathsf{nd} \thinspace s \thinspace a \cdot \mathsf{nd} \thinspace t \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normDetPow_add₂
    (s t : ℂ)
    (a : GL (Fin n) (Fv F v)) :
    nd (s + t) a = nd s a * nd t a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissibility"]
    m1["FourierJacobiUniqueness"]
    m2["Main"]
    m3["GenericSupport"]
    m4["QuadraticExtensions"]
    m5["GammaFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetModules.Admissibility](../../PadicGroups/JacquetModules/Admissibility.lean) · [AnalyticHypotheses.FourierJacobiUniqueness](FourierJacobiUniqueness.lean) · [FourierExpansion.Main](../../AutomorphicForms/FourierExpansion/Main.lean) · [JacquetModules.GenericSupport](../../PadicGroups/JacquetModules/GenericSupport.lean) · [GeneralLinearGroups.QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) · [GlobalComparison.GammaFactors](../GlobalComparison/GammaFactors.lean)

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
