# Separation

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Separation</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,259 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 11 structure, 8 abbrev, 1 instance, 247 theorem.

## Reading path

One exit from this directory is [SeparatedLabels](SeparatedLabels.lean), imported by [Crossing/Vectors/NullSetChange](../../Crossing/Vectors/NullSetChange.lean). Follow that import in reverse to see the surrounding argument.

[Separation/SeparatedLabels](SeparatedLabels.lean) → [Vectors/NullSetChange](../../Crossing/Vectors/NullSetChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_img`

In this directory, [Separation.ToricFrames](ToricFrames.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : E \le \Omega )$

The conclusion is

$$
\mathsf{img} \thinspace Y \thinspace D \thinspace \Omega \thinspace a \le \mathsf{img} \thinspace Y \thinspace E \thinspace \Omega \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_img
    (l : E ≤ Ω) :
    img Y D Ω a ≤ img Y E Ω 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PiecewiseFunctions"]
    m1["ToricFrames"]
    m2["VarietyAxioms"]
    m3["RungeIdeal"]
    m4["IdealsFromTests"]
    m5["EquivariantLimitTypes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Separation.PiecewiseFunctions](PiecewiseFunctions.lean) · [Separation.ToricFrames](ToricFrames.lean) · [Lengths.VarietyAxioms](../../HodgeMetric/Lengths/VarietyAxioms.lean) · [Points.RungeIdeal](../../HodgeMetric/Points/RungeIdeal.lean) · [Separation.IdealsFromTests](IdealsFromTests.lean) · [Separation.EquivariantLimitTypes](EquivariantLimitTypes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FunctionFieldWithConstants</code>](Defs.lean#L10) | [<code>Separates.mono</code>](Defs.lean#L89) | [Twins/LengthsAtDepth](../Twins/LengthsAtDepth.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>IsLaw</code>](IndependentCopies.lean#L20) | [<code>separates_of</code>](IndependentCopies.lean#L114) | [Defs](Defs.lean) |
| [PiecewiseFunctions.lean](PiecewiseFunctions.lean) | [<code>span</code>](PiecewiseFunctions.lean#L20) | [<code>Mem.exists_comap</code>](PiecewiseFunctions.lean#L109) | [Defs](Defs.lean) |
| [DistinctTypes.lean](DistinctTypes.lean) | [<code>Parts</code>](DistinctTypes.lean#L10) | [<code>parts_of_lt</code>](DistinctTypes.lean#L80) | [IndependentCopies](IndependentCopies.lean) |
| [EquivariantTypeDichotomy.lean](EquivariantTypeDichotomy.lean) | [<code>Homogeneous</code>](EquivariantTypeDichotomy.lean#L63) | [<code>Homogeneous.separates</code>](EquivariantTypeDichotomy.lean#L74) | [DistinctTypes](DistinctTypes.lean) |
| [ToricFrames.lean](ToricFrames.lean) | [<code>ToricFrameIntegralForm</code>](ToricFrames.lean#L82) | [<code>pieces</code>](ToricFrames.lean#L134) | [PiecewiseFunctions](PiecewiseFunctions.lean) |
| [IdealsFromTests.lean](IdealsFromTests.lean) | — | [<code>separates_of_ratio</code>](IdealsFromTests.lean#L44) | [ToricFrames](ToricFrames.lean) |
| [EquivariantLimitTypes.lean](EquivariantLimitTypes.lean) | [<code>Change.funs</code>](EquivariantLimitTypes.lean#L49) | [<code>Fixed.homogeneous</code>](EquivariantLimitTypes.lean#L145) | [ToricFrames](ToricFrames.lean) |
| [ThinFibreGeneration.lean](ThinFibreGeneration.lean) | [<code>Untrapped</code>](ThinFibreGeneration.lean#L126) | [<code>Untrapped.spans</code>](ThinFibreGeneration.lean#L193) | [ToricFrames](ToricFrames.lean) |
| [TwinSeparation.lean](TwinSeparation.lean) | [<code>FunctionFieldWithConstants.closure</code>](TwinSeparation.lean#L10) | [<code>FunctionFieldWithConstants.Mem.tells</code>](TwinSeparation.lean#L37) | [PiecewiseFunctions](PiecewiseFunctions.lean) |
| [LimitKernels.lean](LimitKernels.lean) | [<code>Standard</code>](LimitKernels.lean#L50) | [<code>Standard.le</code>](LimitKernels.lean#L104) | [TwinSeparation](TwinSeparation.lean) |
| [FrameProductReading.lean](FrameProductReading.lean) | [<code>Side</code>](FrameProductReading.lean#L79) | [<code>faithful_null</code>](FrameProductReading.lean#L183) | [ThinFibreGeneration](ThinFibreGeneration.lean) |
| [TwinTheorems.lean](TwinTheorems.lean) | — | [<code>untrapped</code>](TwinTheorems.lean#L74) | [ThinFibreGeneration](ThinFibreGeneration.lean) |
| [ToricDivisorSliding.lean](ToricDivisorSliding.lean) | [<code>Good</code>](ToricDivisorSliding.lean#L91) | [<code>Good.frame</code>](ToricDivisorSliding.lean#L231) | [TwinTheorems](TwinTheorems.lean) |
| [SlidingSubmodules.lean](SlidingSubmodules.lean) | [<code>IsNearlyContainedModule</code>](SlidingSubmodules.lean#L16) | [<code>sections</code>](SlidingSubmodules.lean#L156) | [ToricDivisorSliding](ToricDivisorSliding.lean) |
| [DeepToGaussVertices.lean](DeepToGaussVertices.lean) | [<code>tile</code>](DeepToGaussVertices.lean#L20) | [<code>caught</code>](DeepToGaussVertices.lean#L149) | [SlidingSubmodules](SlidingSubmodules.lean) |
| [IdealPeaks.lean](IdealPeaks.lean) | [<code>exprs</code>](IdealPeaks.lean#L26) | [<code>exists_peaks</code>](IdealPeaks.lean#L203) | [SlidingSubmodules](SlidingSubmodules.lean) |
| [FibreVanishing.lean](FibreVanishing.lean) | — | [<code>vanish</code>](FibreVanishing.lean#L87) | [DeepToGaussVertices](DeepToGaussVertices.lean) |
| [RationalUnits.lean](RationalUnits.lean) | [<code>Whole</code>](RationalUnits.lean#L98) | [<code>hasUnits</code>](RationalUnits.lean#L152) | [IdealPeaks](IdealPeaks.lean) |
| [SingleFibre.lean](SingleFibre.lean) | — | [<code>separates</code>](SingleFibre.lean#L43) | [FibreVanishing](FibreVanishing.lean) |
| [AtomsInFibre.lean](AtomsInFibre.lean) | [<code>Bumps</code>](AtomsInFibre.lean#L39) | [<code>not_constant</code>](AtomsInFibre.lean#L115) | [SingleFibre](SingleFibre.lean) |
| [LimitFibre.lean](LimitFibre.lean) | [<code>Matches</code>](LimitFibre.lean#L47) | [<code>separates</code>](LimitFibre.lean#L91) | [AtomsInFibre](AtomsInFibre.lean) |
| [SeparatedLabels.lean](SeparatedLabels.lean) | [<code>HasLines</code>](SeparatedLabels.lean#L25) | [<code>FilledFibreOverMultiple.separates</code>](SeparatedLabels.lean#L90) | [SingleFibre](SingleFibre.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 13 | [HodgeMetric/Main](../../HodgeMetric/Main.lean) → [Separation/SeparatedLabels](SeparatedLabels.lean) |
| CoveringMap | 4 | [CoveringMap/ChartsOnLimitFibres](../CoveringMap/ChartsOnLimitFibres.lean) → [Separation/LimitKernels](LimitKernels.lean) |
| Twins | 4 | [Twins/SectionsInLattice](../Twins/SectionsInLattice.lean) → [Separation/TwinSeparation](TwinSeparation.lean) |
| Crossing | 1 | [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) → [Separation/SeparatedLabels](SeparatedLabels.lean) |
| FilledFibre | 1 | [GenericFibre/Main](../../FilledFibre/GenericFibre/Main.lean) → [Separation/SeparatedLabels](SeparatedLabels.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 5 | [Separation/SeparatedLabels](SeparatedLabels.lean) → [Vectors/NullSetChange](../../Crossing/Vectors/NullSetChange.lean) |
| RationalModel | 4 | [Separation/FrameProductReading](FrameProductReading.lean) → [RationalFunctions/Spans](../RationalModel/RationalFunctions/Spans.lean) |
| LimitComparison | 2 | [Separation/LimitFibre](LimitFibre.lean) → [LimitComparison/Charts](../LimitComparison/Charts.lean) |
| Atoms | 1 | [Separation/AtomsInFibre](AtomsInFibre.lean) → [Atoms/Main](../Atoms/Main.lean) |
| Purity | 1 | [Separation/FibreVanishing](FibreVanishing.lean) → [Cores/Lines](../Purity/Cores/Lines.lean) |
