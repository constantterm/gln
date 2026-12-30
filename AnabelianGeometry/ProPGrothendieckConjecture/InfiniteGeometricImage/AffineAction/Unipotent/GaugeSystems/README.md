# Gauge Systems

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.GaugeSystems</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 919 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 57 theorem.

## Reading path

One exit from this directory is [LiftingSolutions](LiftingSolutions.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[GaugeSystems/LiftingSolutions](LiftingSolutions.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `scaledShift_mem_boundedBelow`

In this directory, [GaugeSystems.SeriesBoundedBelow](SeriesBoundedBelow.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : k \to \mathsf{Polynomial} \thinspace \Omega \rbrace$

- $( a : f \in \mathsf{mgB} \thinspace \Omega \thinspace \kappa )$

The conclusion is

$$
\mathsf{scaledShift} \thinspace \kappa \thinspace w \thinspace f \in \mathsf{mgB} \thinspace \Omega \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaledShift_mem_boundedBelow
    {f : k → Polynomial Ω}
    (a : f ∈ mgB Ω κ) :
    scaledShift κ w f ∈ mgB Ω κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightParts"]
    m1["SeriesBoundedBelow"]
    m2["SupportOnMultiples"]
    m3["Homogeneous<br/>Multiplication"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LogarithmWeights.WeightParts](../../../LogarithmWeights/WeightParts.lean) · [GaugeSystems.SeriesBoundedBelow](SeriesBoundedBelow.lean) · [GaugeSystems.SupportOnMultiples](SupportOnMultiples.lean) · [GaugeSystems.HomogeneousMultiplication](HomogeneousMultiplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopComponent.lean](TopComponent.lean) | — | [<code>exists_top_component_solution</code>](TopComponent.lean#L4) | <code>Mathlib</code> |
| [NonzeroMinor.lean](NonzeroMinor.lean) | [<code>derivationAddHom</code>](NonzeroMinor.lean#L7) | [<code>exists_minor_ne_zero_of_injective</code>](NonzeroMinor.lean#L70) | [LogarithmWeights/WeightParts](../../../LogarithmWeights/WeightParts.lean) |
| [SeriesBoundedBelow.lean](SeriesBoundedBelow.lean) | [<code>scaledShift</code>](SeriesBoundedBelow.lean#L7) | [<code>placedSeries_translate_mem_boundedBelow</code>](SeriesBoundedBelow.lean#L151) | [LogarithmWeights/WeightParts](../../../LogarithmWeights/WeightParts.lean) |
| [SupportOnMultiples.lean](SupportOnMultiples.lean) | [<code>tensorPowerEntry</code>](SupportOnMultiples.lean#L7) | [<code>gauge_solution_supported_on_multiples</code>](SupportOnMultiples.lean#L35) | [SeriesBoundedBelow](SeriesBoundedBelow.lean) |
| [PolynomialGauge.lean](PolynomialGauge.lean) | [<code>mgX</code>](PolynomialGauge.lean#L31) | [<code>exists_polynomial_diagonalizing_gauge</code>](PolynomialGauge.lean#L52) | [AffineAction/RationalLineStatements](../../RationalLineStatements.lean) |
| [HomogeneousMultiplication.lean](HomogeneousMultiplication.lean) | — | [<code>placedSeries_homogeneous_mul</code>](HomogeneousMultiplication.lean#L26) | [PolynomialGauge](PolynomialGauge.lean) |
| [ShiftPolynomials.lean](ShiftPolynomials.lean) | — | [<code>placedSeries_shift_system</code>](ShiftPolynomials.lean#L17) | [HomogeneousMultiplication](HomogeneousMultiplication.lean) |
| [Minors.lean](Minors.lean) | — | [<code>gaugeMinors_of_hypothesis</code>](Minors.lean#L9) | [ShiftPolynomials](ShiftPolynomials.lean) |
| [LiftingSolutions.lean](LiftingSolutions.lean) | — | [<code>main_statement_holds</code>](LiftingSolutions.lean#L88) | [AffineAction/RootProjectorStatements](../../RootProjectorStatements.lean) |
| [TranscendentalSubalgebra.lean](TranscendentalSubalgebra.lean) | — | [<code>transcendental_subalgebra_derivative</code>](TranscendentalSubalgebra.lean#L9) | [AffineAction/RootProjectorStatements](../../RootProjectorStatements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 5 | [LogarithmWeights/CocycleBasis](../../../LogarithmWeights/CocycleBasis.lean) → [GaugeSystems/LiftingSolutions](LiftingSolutions.lean) |
| RootProjectorStatements.lean | 2 | [AffineAction/RootProjectorStatements](../../RootProjectorStatements.lean) → [GaugeSystems/LiftingSolutions](LiftingSolutions.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [GaugeSystems/Minors](Minors.lean) |
| PowerSeries | 1 | [PowerSeries/SubalgebraCoefficients](../PowerSeries/SubalgebraCoefficients.lean) → [GaugeSystems/TranscendentalSubalgebra](TranscendentalSubalgebra.lean) |
| RationalLineStatements.lean | 1 | [AffineAction/RationalLineStatements](../../RationalLineStatements.lean) → [GaugeSystems/PolynomialGauge](PolynomialGauge.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 2 | [GaugeSystems/LiftingSolutions](LiftingSolutions.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
| PowerSeries | 1 | [GaugeSystems/TranscendentalSubalgebra](TranscendentalSubalgebra.lean) → [PowerSeries/Main](../PowerSeries/Main.lean) |
