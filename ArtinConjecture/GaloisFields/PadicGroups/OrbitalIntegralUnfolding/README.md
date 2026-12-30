# Orbital Integral Unfolding

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.OrbitalIntegralUnfolding</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,390 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 5 abbrev, 8 instance, 119 theorem.

## Reading path

One exit from this directory is [LatticeLimitDoubling](LatticeLimitDoubling.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalIntegralUnfolding/LatticeLimitDoubling](LatticeLimitDoubling.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `big_mul`

In this directory, [OrbitalIntegralUnfolding.BigCellIdentity](BigCellIdentity.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : n = r + ( M + r ) )$

- $( X \thinspace Y )$

The conclusion is

$$
\mathsf{big} \thinspace Q \thinspace h \thinspace ( X \cdot Y ) = \mathsf{big} \thinspace Q \thinspace h \thinspace X \cdot \mathsf{big} \thinspace Q \thinspace h \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem big_mul
    (h : n = r + (M + r))
    (X Y) :
    big Q h (X * Y) = big Q h X * big Q h Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctionAverage"]
    m1["BigCellIdentity"]
    m2["UnitriangularEntries"]
    m3["Section"]
    m4["BigCellCoordinates"]
    m5["CoordinateBox"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergSmoothing.TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) · [OrbitalIntegralUnfolding.BigCellIdentity](BigCellIdentity.lean) · [UnramifiedTestFunctions.UnitriangularEntries](../UnramifiedTestFunctions/UnitriangularEntries.lean) · [InertOrbitalIntegrals.Section](../../TraceFormula/InertOrbitalIntegrals/Section.lean) · [OrbitalIntegralUnfolding.BigCellCoordinates](BigCellCoordinates.lean) · [OrbitalIntegralUnfolding.CoordinateBox](CoordinateBox.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCellIdentity.lean](BigCellIdentity.lean) | [<code>eI</code>](BigCellIdentity.lean#L15) | [<code>act_cell</code>](BigCellIdentity.lean#L81) | [UnramifiedTestFunctions/UnitriangularEntries](../UnramifiedTestFunctions/UnitriangularEntries.lean) |
| [MeasureLemmas.lean](MeasureLemmas.lean) | [<code>borelSpace_field</code>](MeasureLemmas.lean#L16) | [<code>measurePreserving_ui</code>](MeasureLemmas.lean#L193) | [UnramifiedTestFunctions/UnitriangularEntries](../UnramifiedTestFunctions/UnitriangularEntries.lean) |
| [LatticeLimit.lean](LatticeLimit.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertOrbitalUnfoldingOfParts_holds</code>](LatticeLimit.lean#L161) | [FlickerIntegrals/FoldingLemmas](../../LFunctions/FlickerIntegrals/FoldingLemmas.lean) |
| [CoordinateBox.lean](CoordinateBox.lean) | [<code>HasEntriesNormLe</code>](CoordinateBox.lean#L14) | [<code>box</code>](CoordinateBox.lean#L99) | [BigCellIdentity](BigCellIdentity.lean) |
| [BigCellCoordinates.lean](BigCellCoordinates.lean) | [<code>eTA</code>](BigCellCoordinates.lean#L13) | [<code>measurePreserving_and_measurableEmbedding_cel</code>](BigCellCoordinates.lean#L136) | [MeasureLemmas](MeasureLemmas.lean) |
| [LatticeLimitDoubling.lean](LatticeLimitDoubling.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertUnfoldingOfDoublingIteration_holds</code>](LatticeLimitDoubling.lean#L70) | [LatticeLimit](LatticeLimit.lean) |
| [OrbitMatricesPairing.lean](OrbitMatricesPairing.lean) | [<code>sd</code>](OrbitMatricesPairing.lean#L82) | [<code>orbit_chr</code>](OrbitMatricesPairing.lean#L176) | [BigCellCoordinates](BigCellCoordinates.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>OrbitIntegrand</code>](TestFunctions.lean#L88) | [<code>continuous_orbitIntegrand</code>](TestFunctions.lean#L215) | [OrbitMatricesPairing](OrbitMatricesPairing.lean) |
| [BigCellIntegral.lean](BigCellIntegral.lean) | [<code>J0</code>](BigCellIntegral.lean#L13) | [<code>box_vol</code>](BigCellIntegral.lean#L173) | [TestFunctions](TestFunctions.lean) |
| [IwasawaTerm.lean](IwasawaTerm.lean) | [<code>uniformizerPowerDiagonalUnit</code>](IwasawaTerm.lean#L21) | [<code>key</code>](IwasawaTerm.lean#L91) | [BigCellIntegral](BigCellIntegral.lean) |
| [IwasawaSumConvergence.lean](IwasawaSumConvergence.lean) | [<code>G3</code>](IwasawaSumConvergence.lean#L57) | [<code>bound</code>](IwasawaSumConvergence.lean#L120) | [IwasawaTerm](IwasawaTerm.lean) |
| [SeriesComparison.lean](SeriesComparison.lean) | [<code>TwistedSeriesTerm</code>](SeriesComparison.lean#L20) | [<code>main</code>](SeriesComparison.lean#L186) | [IwasawaSumConvergence](IwasawaSumConvergence.lean) |
| [SliceConvergence.lean](SliceConvergence.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertZetaUnfoldingOfGauge_holds</code>](SliceConvergence.lean#L9) | [SeriesComparison](SeriesComparison.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [InertOrbitalIntegrals/JointIntegrability](../../TraceFormula/InertOrbitalIntegrals/JointIntegrability.lean) → [OrbitalIntegralUnfolding/LatticeLimitDoubling](LatticeLimitDoubling.lean) |
| LFunctions | 4 | [FlickerIntegrals/FoldingLemmas](../../LFunctions/FlickerIntegrals/FoldingLemmas.lean) → [OrbitalIntegralUnfolding/LatticeLimit](LatticeLimit.lean) |
| UnramifiedTestFunctions | 4 | [UnramifiedTestFunctions/InertLocalField](../UnramifiedTestFunctions/InertLocalField.lean) → [OrbitalIntegralUnfolding/TestFunctions](TestFunctions.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitalIntegralUnfolding/IwasawaSumConvergence](IwasawaSumConvergence.lean) |
| WhittakerInversion | 2 | [WhittakerInversion/SmoothVectors](../WhittakerInversion/SmoothVectors.lean) → [OrbitalIntegralUnfolding/IwasawaTerm](IwasawaTerm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [OrbitalIntegralUnfolding/LatticeLimitDoubling](LatticeLimitDoubling.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| LFunctions | 1 | [OrbitalIntegralUnfolding/OrbitMatricesPairing](OrbitMatricesPairing.lean) → [LocalUniqueness/InertInvariance](../../LFunctions/LocalUniqueness/InertInvariance.lean) |
| TraceFormula | 1 | [OrbitalIntegralUnfolding/LatticeLimit](LatticeLimit.lean) → [SplitLastOrbit/UnipotentUnfolding](../../TraceFormula/SplitLastOrbit/UnipotentUnfolding.lean) |
