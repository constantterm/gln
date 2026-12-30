# Spectral Measure

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SpectralMeasure</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,771 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 2 abbrev, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMeasure/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lex_lt_iff'`

In this directory, [SpectralMeasure.BorelSection](BorelSection.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( x \thinspace y : \mathsf{Fin} \thinspace m \to \mathbb{R} )$

The conclusion is

$$
\mathsf{toLex} \thinspace x \lt \mathsf{toLex} \thinspace y \leftrightarrow \exists i , ( \forall j , j \lt i \to x \thinspace j = y \thinspace j ) \land x \thinspace i \lt y \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lex_lt_iff'
    {m : ℕ}
    (x y : Fin m → ℝ) :
    toLex x < toLex y ↔ ∃ i, (∀ j, j < i → x j = y j) ∧ x i < y i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferStatement"]
    m1["BorelSection"]
    m2["ConfigurationStabiliser"]
    m3["ConfigurationMeasure"]
    m4["CountableForms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpectralMeasure.TransferStatement](TransferStatement.lean) · [SpectralMeasure.BorelSection](BorelSection.lean) · [SpectralMeasure.ConfigurationStabiliser](ConfigurationStabiliser.lean) · [SpectralMeasure.ConfigurationMeasure](ConfigurationMeasure.lean) · [SpectralMeasure.CountableForms](CountableForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>slice_bd</code>](Lemmas.lean#L99) | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| [ComplexMeasureSum.lean](ComplexMeasureSum.lean) | — | [<code>g1</code>](ComplexMeasureSum.lean#L9) | [Lemmas](Lemmas.lean) |
| [Statement.lean](Statement.lean) | [<code>CfK</code>](Statement.lean#L9) | [<code>assemble</code>](Statement.lean#L47) | [Lemmas](Lemmas.lean) |
| [SphericalParameters.lean](SphericalParameters.lean) | [<code>A</code>](SphericalParameters.lean#L11) | [<code>exists_spherical_form_of_index</code>](SphericalParameters.lean#L85) | [CountabilityOfCuspForms/Main](../../AutomorphicForms/CountabilityOfCuspForms/Main.lean) |
| [DyadicSum.lean](DyadicSum.lean) | — | [<code>dyadicSliceSum</code>](DyadicSum.lean#L55) | [Statement](Statement.lean) |
| [SumOverSlices.lean](SumOverSlices.lean) | — | [<code>glue</code>](SumOverSlices.lean#L23) | [Statement](Statement.lean) |
| [TransferStatement.lean](TransferStatement.lean) | [<code>configurationDatum</code>](TransferStatement.lean#L10) | — | [Statement](Statement.lean) |
| [ZeroSlices.lean](ZeroSlices.lean) | [<code>UnrEx</code>](ZeroSlices.lean#L9) | [<code>unrEx_of</code>](ZeroSlices.lean#L54) | [Statement](Statement.lean) |
| [TwistedSumData.lean](TwistedSumData.lean) | [<code>D</code>](TwistedSumData.lean#L9) | [<code>measurableSet_range_of_sigmaCompact</code>](TwistedSumData.lean#L49) | [SphericalParameters](SphericalParameters.lean) |
| [BorelSection.lean](BorelSection.lean) | — | [<code>borelSection_exists</code>](BorelSection.lean#L33) | [TransferStatement](TransferStatement.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.cXMeas_holds</code>](Measurability.lean#L93) | [TwistedSumData](TwistedSumData.lean) |
| [ConfigurationStabiliser.lean](ConfigurationStabiliser.lean) | [<code>configurationStabiliser</code>](ConfigurationStabiliser.lean#L53) | [<code>fib_iff</code>](ConfigurationStabiliser.lean#L71) | [BorelSection](BorelSection.lean) |
| [ConfigurationMeasure.lean](ConfigurationMeasure.lean) | [<code>configurationPermSetoid</code>](ConfigurationMeasure.lean#L14) | [<code>Lν_sym</code>](ConfigurationMeasure.lean#L65) | [ConfigurationStabiliser](ConfigurationStabiliser.lean) |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>orbit_sum</code>](OrbitSum.lean#L89) | [ConfigurationMeasure](ConfigurationMeasure.lean) |
| [LiftFormula.lean](LiftFormula.lean) | — | [<code>lift_eq</code>](LiftFormula.lean#L42) | [OrbitSum](OrbitSum.lean) |
| [SliceMeasure.lean](SliceMeasure.lean) | [<code>sliceSpectralMeasure</code>](SliceMeasure.lean#L22) | [<code>ident1</code>](SliceMeasure.lean#L32) | [LiftFormula](LiftFormula.lean) |
| [LiftsOfOne.lean](LiftsOfOne.lean) | [<code>emb</code>](LiftsOfOne.lean#L46) | [<code>card_image_mul</code>](LiftsOfOne.lean#L62) | [SliceMeasure](SliceMeasure.lean) |
| [ConfigurationMass.lean](ConfigurationMass.lean) | — | [<code>Lν_univ</code>](ConfigurationMass.lean#L77) | [LiftsOfOne](LiftsOfOne.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>xfer_of_xFib_xCov_xCnt_borelSectionOrbits</code>](Transfer.lean#L25) | [ConfigurationMass](ConfigurationMass.lean) |
| [ExistenceReduction.lean](ExistenceReduction.lean) | [<code>CfO</code>](ExistenceReduction.lean#L9) | [<code>omEx_of_sliceMeasureTransfer_of_glueL</code>](ExistenceReduction.lean#L27) | [Slices/SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean) |
| [CountableForms.lean](CountableForms.lean) | — | [<code>countable_normalisedForms</code>](CountableForms.lean#L37) | [TransferStatement](TransferStatement.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>configuration_strong_multiplicity_one</code>](StrongMultiplicityOne.lean#L24) | [CountableForms](CountableForms.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>lam_of_cov</code>](Assembly.lean#L21) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [UnramifiedRoots.lean](UnramifiedRoots.lean) | — | [<code>A_roots</code>](UnramifiedRoots.lean#L18) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [ConfigurationCover.lean](ConfigurationCover.lean) | — | [<code>datum_eq_configuration</code>](ConfigurationCover.lean#L90) | [UnramifiedRoots](UnramifiedRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.xLam2_holds</code>](Main.lean#L4) | [ConfigurationCover](ConfigurationCover.lean) |
| [UnconditionalTransfer.lean](UnconditionalTransfer.lean) | — | [<code>sliceMeasureSum_holds</code>](UnconditionalTransfer.lean#L115) | [ConfigurationCover](ConfigurationCover.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceMeasureTransport.xOm_holds</code>](Existence.lean#L3) | [UnconditionalTransfer](UnconditionalTransfer.lean) |
| [AveragedDensity.lean](AveragedDensity.lean) | — | [<code>ae_adj_le</code>](AveragedDensity.lean#L15) | [InertSpectralKernel/AverageAlmostEverywhere](../InertSpectralKernel/AverageAlmostEverywhere.lean) |
| [InertKernel.lean](InertKernel.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L13.nKSpecI6_holds</code>](InertKernel.lean#L13) | [AveragedDensity](AveragedDensity.lean) |
| [DensityUniqueness.lean](DensityUniqueness.lean) | — | [<code>ae_average_eq</code>](DensityUniqueness.lean#L41) | [SplitSpectralKernel/AverageAlmostEverywhere](../SplitSpectralKernel/AverageAlmostEverywhere.lean) |
| [SplitKernel.lean](SplitKernel.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L13.nKSpecS6_holds</code>](SplitKernel.lean#L12) | [DensityUniqueness](DensityUniqueness.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [LocalKernels/SpectralKernelUniformAssembly](../../Statements/LocalKernels/SpectralKernelUniformAssembly.lean) → [SpectralMeasure/InertKernel](InertKernel.lean) |
| AutomorphicForms | 5 | [CyclicBaseChange/UnramifiedRoots](../../AutomorphicForms/CyclicBaseChange/UnramifiedRoots.lean) → [SpectralMeasure/UnramifiedRoots](UnramifiedRoots.lean) |
| LFunctions | 3 | [RankinSelbergLogarithm/FrobeniusTraces](../../LFunctions/RankinSelbergLogarithm/FrobeniusTraces.lean) → [SpectralMeasure/UnramifiedRoots](UnramifiedRoots.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralMeasure/ComplexMeasureSum](ComplexMeasureSum.lean) |
| InertSpectralKernel | 2 | [InertSpectralKernel/LocalStatement](../InertSpectralKernel/LocalStatement.lean) → [SpectralMeasure/InertKernel](InertKernel.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [SpectralMeasure/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| AutomorphicForms | 2 | [SpectralMeasure/Measurability](Measurability.lean) → [ConfigurationCount/ConductorTwistInvariance](../../AutomorphicForms/ConfigurationCount/ConductorTwistInvariance.lean) |
| RealGroups | 1 | [SpectralMeasure/SphericalParameters](SphericalParameters.lean) → [ArchimedeanConductor/Matching](../../RealGroups/ArchimedeanConductor/Matching.lean) |
