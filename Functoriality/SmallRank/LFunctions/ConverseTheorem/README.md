# Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ConverseTheorem</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 7,723 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 146 def, 10 structure, 15 abbrev, 5 instance, 659 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/CyclicBaseChange/Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/Main](Main.lean) → [CyclicBaseChange/Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_doubleCoset_decomposition_of_ne_zero`

In this directory, [ConverseTheorem.Statement](Statement.lean#L166) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : \mathsf{dc} \thinspace N \thinspace K \thinspace a \thinspace b \thinspace y \thinspace g \ne 0 )$

The conclusion is

$$
\exists u \in N , \exists k \in K , g = u \cdot y \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_doubleCoset_decomposition_of_ne_zero
    {g}
    (h : dc N K a b y g ≠ 0) :
    ∃ u ∈ N, ∃ k ∈ K, g = u * y * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFactorsOnClasses"]
    m1["Statement"]
    m2["CuspidalZetaIntegrals"]
    m3["SemilocalStatements"]
    m4["Convergence"]
    m5["LocalRepresentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProduct.LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) · [ConverseTheorem.Statement](Statement.lean) · [LocalRankinSelberg.CuspidalZetaIntegrals](../LocalRankinSelberg/CuspidalZetaIntegrals.lean) · [UnitaryConverse.SemilocalStatements](../UnitaryConverse/SemilocalStatements.lean) · [ConverseTheorem.Convergence](Convergence.lean) · [ConverseTheorem.LocalRepresentations](LocalRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteMajorant.lean](FiniteMajorant.lean) | [<code>mu</code>](FiniteMajorant.lean#L12) | [<code>loc_le</code>](FiniteMajorant.lean#L139) | [RankinSelberg/Defs](../RankinSelberg/Defs.lean) |
| [MinorBounds.lean](MinorBounds.lean) | [<code>PP</code>](MinorBounds.lean#L12) | [<code>final</code>](MinorBounds.lean#L371) | [UnitaryConverse/Minors](../UnitaryConverse/Minors.lean) |
| [Statement.lean](Statement.lean) | [<code>RamifiedLocalData</code>](Statement.lean#L25) | [<code>principalCongruence_le_KS</code>](Statement.lean#L314) | [CMFields/ConverseTheorem](../../Statements/CMFields/ConverseTheorem.lean) |
| [DualGauge.lean](DualGauge.lean) | [<code>stI</code>](DualGauge.lean#L54) | [<code>fg_cpt</code>](DualGauge.lean#L552) | [Statement](Statement.lean) |
| [MellinInversion.lean](MellinInversion.lean) | [<code>gk</code>](MellinInversion.lean#L11) | [<code>converseTheorem_of_local_data</code>](MellinInversion.lean#L336) | [Statement](Statement.lean) |
| [MirabolicInvariance.lean](MirabolicInvariance.lean) | [<code>Ctx</code>](MirabolicInvariance.lean#L282) | [<code>automorphicExtension_rightTranslate₂</code>](MirabolicInvariance.lean#L368) | [Statement](Statement.lean) |
| [RamifiedWhittakerFunctions.lean](RamifiedWhittakerFunctions.lean) | [<code>Ph</code>](RamifiedWhittakerFunctions.lean#L185) | [<code>locS</code>](RamifiedWhittakerFunctions.lean#L559) | [Statement](Statement.lean) |
| [SpectralExpansion.lean](SpectralExpansion.lean) | [<code>Q1</code>](SpectralExpansion.lean#L141) | [<code>spec</code>](SpectralExpansion.lean#L462) | [Statement](Statement.lean) |
| [UnfoldingFromIntegrability.lean](UnfoldingFromIntegrability.lean) | [<code>WhittakerUnfoldingIntegrability</code>](UnfoldingFromIntegrability.lean#L17) | [<code>unfolding_of_integrability</code>](UnfoldingFromIntegrability.lean#L92) | [Statement](Statement.lean) |
| [WhittakerSeries.lean](WhittakerSeries.lean) | [<code>qAct</code>](WhittakerSeries.lean#L23) | [<code>tUV</code>](WhittakerSeries.lean#L595) | [Statement](Statement.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>moderateGrowth_automorphicExtension₂</code>](ModerateGrowth.lean#L74) | [MirabolicInvariance](MirabolicInvariance.lean) |
| [MirabolicWeakApproximation.lean](MirabolicWeakApproximation.lean) | [<code>IsMirabolic</code>](MirabolicWeakApproximation.lean#L24) | [<code>U_zero</code>](MirabolicWeakApproximation.lean#L62) | [ModerateGrowth](ModerateGrowth.lean) |
| [LocalRepresentations.lean](LocalRepresentations.lean) | — | [<code>classE</code>](LocalRepresentations.lean#L156) | [Statement](Statement.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>Loc</code>](LocalFactors.lean#L44) | [<code>loc_ex</code>](LocalFactors.lean#L64) | [Statement](Statement.lean) |
| [Convergence.lean](Convergence.lean) | [<code>ArchimedeanPlaceSum</code>](Convergence.lean#L17) | [<code>conv</code>](Convergence.lean#L572) | [Statement](Statement.lean) |
| [LocalGauges.lean](LocalGauges.lean) | [<code>SphericalGaugeExponent</code>](LocalGauges.lean#L84) | [<code>gaugeBoundsOfLocalFamilies</code>](LocalGauges.lean#L454) | [DualGauge](DualGauge.lean) |
| [ArchimedeanMajorant.lean](ArchimedeanMajorant.lean) | [<code>RealOrComplexPlace</code>](ArchimedeanMajorant.lean#L18) | [<code>norm_det_positiveTorusElement</code>](ArchimedeanMajorant.lean#L145) | [UnfoldingFromIntegrability](UnfoldingFromIntegrability.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>eS</code>](Automorphy.lean#L21) | [<code>_root_.UnitaryConverseTheorem.Cp.tAut</code>](Automorphy.lean#L282) | [MirabolicWeakApproximation](MirabolicWeakApproximation.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Fam</code>](EulerProduct.lean#L32) | [<code>tEul</code>](EulerProduct.lean#L673) | [LocalFactors](LocalFactors.lean) |
| [ArchimedeanIntegral.lean](ArchimedeanIntegral.lean) | [<code>ArchimedeanTorusIndex</code>](ArchimedeanIntegral.lean#L17) | [<code>archimedeanMajorantIntegrable</code>](ArchimedeanIntegral.lean#L318) | [ArchimedeanMajorant](ArchimedeanMajorant.lean) |
| [DiagonalComparison.lean](DiagonalComparison.lean) | [<code>dv</code>](DiagonalComparison.lean#L38) | [<code>cL_zero</code>](DiagonalComparison.lean#L140) | [ArchimedeanMajorant](ArchimedeanMajorant.lean) |
| [IwasawaForm.lean](IwasawaForm.lean) | [<code>gD</code>](IwasawaForm.lean#L41) | [<code>tUnf_of_archI</code>](IwasawaForm.lean#L304) | [DiagonalComparison](DiagonalComparison.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>unfoldingOfConvergence</code>](Unfolding.lean#L4) | [IwasawaForm](IwasawaForm.lean) |
| [Main.lean](Main.lean) | — | [<code>converse_theorem_cogdell_piatetskiShapiro</code>](Main.lean#L13) | [Unfolding](Unfolding.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ConstantTerms/HeckeExponents](../../AutomorphicForms/ConstantTerms/HeckeExponents.lean) → [ConverseTheorem/MellinInversion](MellinInversion.lean) |
| UnitaryConverse | 8 | [UnitaryConverse/Minors](../UnitaryConverse/Minors.lean) → [ConverseTheorem/Convergence](Convergence.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConverseTheorem/Convergence](Convergence.lean) |
| RankinSelberg | 6 | [RankinSelberg/Defs](../RankinSelberg/Defs.lean) → [ConverseTheorem/WhittakerSeries](WhittakerSeries.lean) |
| RankinSelbergUnfolding | 6 | [RankinSelbergUnfolding/InverseTranspose](../RankinSelbergUnfolding/InverseTranspose.lean) → [ConverseTheorem/WhittakerSeries](WhittakerSeries.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EntireConverseTheorem | 16 | [ConverseTheorem/Convergence](Convergence.lean) → [EntireConverseTheorem/Main](../EntireConverseTheorem/Main.lean) |
| UnitaryConverseTheorem | 15 | [ConverseTheorem/Convergence](Convergence.lean) → [UnitaryConverseTheorem/Main](../UnitaryConverseTheorem/Main.lean) |
| TraceFormula | 8 | [ConverseTheorem/ArchimedeanIntegral](ArchimedeanIntegral.lean) → [GL2BaseChangeGeometric/Oscillation](../../TraceFormula/GL2BaseChangeGeometric/Oscillation.lean) |
| AutomorphicForms | 3 | [ConverseTheorem/Main](Main.lean) → [CyclicBaseChange/Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean) |
| TensorProducts | 2 | [ConverseTheorem/LocalGauges](LocalGauges.lean) → [Converse/WhittakerSpaces](../../../TensorProducts/Converse/WhittakerSpaces.lean) |
