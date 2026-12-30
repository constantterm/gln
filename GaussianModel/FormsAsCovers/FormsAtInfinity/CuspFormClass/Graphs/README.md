# Graphs

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Graphs</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,818 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 49 def, 25 structure, 1 abbrev, 183 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/AnalysisAtInfinity](../../../MainTheorem/ExactTests/AnalysisAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Graphs/Main](Main.lean) → [ExactTests/AnalysisAtInfinity](../../../MainTheorem/ExactTests/AnalysisAtInfinity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isFactor_iff`

In this directory, [Graphs.BaseCoordinates](BaseCoordinates.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Norm} . \mathsf{Fibre} \thinspace Y \rbrace$

- $\lbrace g \rbrace$

The conclusion is

$$
\mathsf{IsFactor} \thinspace Y \thinspace F . z \thinspace F . H \thinspace g \leftrightarrow g \in F . \mathsf{coords}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFactor_iff
    {F : Norm.Fibre Y}
    {g} :
    IsFactor Y F.z F.H g ↔ g ∈ F.coords
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsolatingDivisor"]
    m1["BaseCoordinates"]
    m2["Statement"]
    m3["TubeBounds"]
    m4["PointwiseSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Graphs.IsolatingDivisor](IsolatingDivisor.lean) · [Graphs.BaseCoordinates](BaseCoordinates.lean) · [Graphs.Statement](Statement.lean) · [CuspFormClass.TubeBounds](../TubeBounds.lean) · [Graphs.PointwiseSum](PointwiseSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>IsStencil</code>](LagrangeInterpolation.lean#L12) | [<code>IsStencil.size</code>](LagrangeInterpolation.lean#L83) | [Norm/Length](../../Norm/Length.lean) |
| [Statement.lean](Statement.lean) | [<code>IsGraph</code>](Statement.lean#L16) | — | [Archimedean/PolynomialLimit](../../../NearClass/Archimedean/PolynomialLimit.lean) |
| [PoissonFamily.lean](PoissonFamily.lean) | [<code>Keeps</code>](PoissonFamily.lean#L33) | [<code>dil_round</code>](PoissonFamily.lean#L135) | [ThomForm/ClosedFormDecomposition](../../ThomForm/ClosedFormDecomposition.lean) |
| [Defs.lean](Defs.lean) | [<code>Computes</code>](Defs.lean#L9) | — | [CuspFormClass/Defs](../Defs.lean) |
| [NewtonPoisson.lean](NewtonPoisson.lean) | [<code>Solves</code>](NewtonPoisson.lean#L27) | [<code>exists_closures</code>](NewtonPoisson.lean#L109) | [PoissonFamily](PoissonFamily.lean) |
| [Taylor.lean](Taylor.lean) | [<code>toward</code>](Taylor.lean#L31) | [<code>enough_taylor</code>](Taylor.lean#L61) | [NewtonPoisson](NewtonPoisson.lean) |
| [ClosedFormCombination.lean](ClosedFormCombination.lean) | [<code>slopes</code>](ClosedFormCombination.lean#L42) | [<code>IsStencil.isSlight</code>](ClosedFormCombination.lean#L107) | [Taylor](Taylor.lean) |
| [ClosedForms.lean](ClosedForms.lean) | [<code>IsShift</code>](ClosedForms.lean#L13) | [<code>exists_family</code>](ClosedForms.lean#L62) | [Taylor](Taylor.lean) |
| [BoundedDifferentials.lean](BoundedDifferentials.lean) | [<code>share</code>](BoundedDifferentials.lean#L13) | [<code>eventually_isUniform</code>](BoundedDifferentials.lean#L127) | [Polarisation/Main](../../Polarisation/Main.lean) |
| [VanishingSeriesShort.lean](VanishingSeriesShort.lean) | [<code>Modest</code>](VanishingSeriesShort.lean#L53) | [<code>enough_short</code>](VanishingSeriesShort.lean#L128) | [BoundedDifferentials](BoundedDifferentials.lean) |
| [FiniteDepthBounds.lean](FiniteDepthBounds.lean) | [<code>IsConcaveAtInfinity</code>](FiniteDepthBounds.lean#L10) | [<code>of_long</code>](FiniteDepthBounds.lean#L85) | [CuspFormClass/PointsToComplexes](../PointsToComplexes.lean) |
| [Volume.lean](Volume.lean) | [<code>Spotted</code>](Volume.lean#L58) | [<code>spotted_rest</code>](Volume.lean#L184) | [VanishingSeriesShort](VanishingSeriesShort.lean) |
| [GreenApproximation.lean](GreenApproximation.lean) | [<code>Gone</code>](GreenApproximation.lean#L15) | [<code>approaches_harmonic</code>](GreenApproximation.lean#L182) | [Volume](Volume.lean) |
| [PointClasses.lean](PointClasses.lean) | [<code>IsSingle</code>](PointClasses.lean#L29) | [<code>exists_shifted</code>](PointClasses.lean#L145) | [GreenApproximation](GreenApproximation.lean) |
| [NonresonantCuspForms.lean](NonresonantCuspForms.lean) | [<code>IsPart</code>](NonresonantCuspForms.lean#L28) | [<code>eventually_isReady</code>](NonresonantCuspForms.lean#L185) | [PointClasses](PointClasses.lean) |
| [SingleGraphTest.lean](SingleGraphTest.lean) | [<code>HasGraph</code>](SingleGraphTest.lean#L18) | [<code>IsShifted.hasGraph</code>](SingleGraphTest.lean#L49) | [PointClasses](PointClasses.lean) |
| [GreenSeries.lean](GreenSeries.lean) | [<code>Spot</code>](GreenSeries.lean#L27) | [<code>Charted.exists_series</code>](GreenSeries.lean#L107) | [NonresonantCuspForms](NonresonantCuspForms.lean) |
| [TaylorLengths.lean](TaylorLengths.lean) | [<code>Rates</code>](TaylorLengths.lean#L36) | [<code>Expands.short</code>](TaylorLengths.lean#L122) | [NonresonantCuspForms](NonresonantCuspForms.lean) |
| [CutsAlongGraphs.lean](CutsAlongGraphs.lean) | [<code>Splits</code>](CutsAlongGraphs.lean#L49) | [<code>exists_strips</code>](CutsAlongGraphs.lean#L57) | [SingleGraphTest](SingleGraphTest.lean) |
| [ResonantPoissonCorrection.lean](ResonantPoissonCorrection.lean) | [<code>Ample</code>](ResonantPoissonCorrection.lean#L43) | [<code>approaches_of_short</code>](ResonantPoissonCorrection.lean#L134) | [TaylorLengths](TaylorLengths.lean) |
| [AllowedCuspForms.lean](AllowedCuspForms.lean) | — | [<code>exists_shifts</code>](AllowedCuspForms.lean#L122) | [ResonantPoissonCorrection](ResonantPoissonCorrection.lean) |
| [IsolatingDivisor.lean](IsolatingDivisor.lean) | [<code>IsTent</code>](IsolatingDivisor.lean#L36) | [<code>exists_isolating_divisor</code>](IsolatingDivisor.lean#L65) | [FiniteDepthBounds](FiniteDepthBounds.lean) |
| [BaseCoordinates.lean](BaseCoordinates.lean) | — | [<code>eventually_fourth</code>](BaseCoordinates.lean#L34) | [IsolatingDivisor](IsolatingDivisor.lean) |
| [PointwiseSum.lean](PointwiseSum.lean) | [<code>IsDet</code>](PointwiseSum.lean#L85) | [<code>Charted.exists_sum</code>](PointwiseSum.lean#L91) | [BaseCoordinates](BaseCoordinates.lean) |
| [SumOnComplexes.lean](SumOnComplexes.lean) | [<code>scaled</code>](SumOnComplexes.lean#L28) | [<code>Charted.hasGraphs</code>](SumOnComplexes.lean#L40) | [PointwiseSum](PointwiseSum.lean) |
| [Main.lean](Main.lean) | [<code>Single.IsStrip</code>](Main.lean#L29) | [<code>LiesOver.exists_hasGraphs</code>](Main.lean#L71) | [SumOnComplexes](SumOnComplexes.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 2 | [Archimedean/BaseFunctions](../../../NearClass/Archimedean/BaseFunctions.lean) → [Graphs/ClosedFormCombination](ClosedFormCombination.lean) |
| Phase | 2 | [Phase/Defs](../Phase/Defs.lean) → [Graphs/IsolatingDivisor](IsolatingDivisor.lean) |
| PointsToComplexes.lean | 2 | [CuspFormClass/PointsToComplexes](../PointsToComplexes.lean) → [Graphs/FiniteDepthBounds](FiniteDepthBounds.lean) |
| Resonant | 2 | [Resonant/TailPotential](../Resonant/TailPotential.lean) → [Graphs/ResonantPoissonCorrection](ResonantPoissonCorrection.lean) |
| ThomForm | 2 | [ThomForm/ClosedFormDecomposition](../../ThomForm/ClosedFormDecomposition.lean) → [Graphs/PoissonFamily](PoissonFamily.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [Graphs/Main](Main.lean) → [ExactTests/AnalysisAtInfinity](../../../MainTheorem/ExactTests/AnalysisAtInfinity.lean) |
| Resonant | 2 | [Graphs/VanishingSeriesShort](VanishingSeriesShort.lean) → [Resonant/TailLengths](../Resonant/TailLengths.lean) |
| PointsToComplexes.lean | 1 | [Graphs/Defs](Defs.lean) → [CuspFormClass/PointsToComplexes](../PointsToComplexes.lean) |
