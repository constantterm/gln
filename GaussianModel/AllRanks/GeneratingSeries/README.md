# Generating Series

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.GeneratingSeries</code>

**Scope.** 28 local files, 43 Lean files including subdirectories, 7,102 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 148 def, 22 structure, 5 abbrev, 2 instance, 807 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/AllRanks/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GeneratingSeries/Main](Main.lean) → [AllRanks/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `z_mem_avoid`

In this directory, [GeneratingSeries.Bracket](Bracket.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : P \to \mathbb{R} )$

The conclusion is

$$
\mathsf{cls} \thinspace ( z : P \to \mathbb{R} ) \in \mathsf{avoid} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z_mem_avoid
    (E : P → ℝ) :
    cls (z : P → ℝ) ∈ avoid E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceSymmetries"]
    m1["Bracket"]
    m2["Product"]
    m3["SupportedClasses"]
    m4["LocalPolynomialFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Limit.PlaceSymmetries](../Limit/PlaceSymmetries.lean) · [GeneratingSeries.Bracket](Bracket.lean) · [LabelsAndSlopes.Product](../LabelsAndSlopes/Product.lean) · [LabelsAndSlopes.SupportedClasses](../LabelsAndSlopes/SupportedClasses.lean) · [GeneratingSeries.LocalPolynomialFactors](LocalPolynomialFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PoissonConverse](PoissonConverse/README.md) | 4 | [<code>integral_expTwoPiI</code>](PoissonConverse/Lemmas.lean#L144) |
| [Twist](Twist/README.md) | 11 | [<code>obeys_twist</code>](Twist/Main.lean#L124) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralLinearGenerators.lean](GeneralLinearGenerators.lean) | [<code>stretch</code>](GeneralLinearGenerators.lean#L8) | [<code>mem_of_generators</code>](GeneralLinearGenerators.lean#L24) | <code>Mathlib</code> |
| [RapidDecay.lean](RapidDecay.lean) | [<code>Rapid</code>](RapidDecay.lean#L9) | [<code>of_forall</code>](RapidDecay.lean#L123) | [Limit/BoundedFamilies](../Limit/BoundedFamilies.lean) |
| [CosetProducts.lean](CosetProducts.lean) | [<code>Level</code>](CosetProducts.lean#L13) | [<code>tens_split</code>](CosetProducts.lean#L164) | [TestFunctions/Defs](../TestFunctions/Defs.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>adjoin</code>](RiemannSums.lean#L12) | [<code>tendsto_side</code>](RiemannSums.lean#L141) | [PoissonConverse/Main](PoissonConverse/Main.lean) |
| [ContinuousLinearMaps.lean](ContinuousLinearMaps.lean) | [<code>Within</code>](ContinuousLinearMaps.lean#L116) | [<code>level_integral</code>](ContinuousLinearMaps.lean#L147) | [Limit/MultilinearExtension](../Limit/MultilinearExtension.lean) |
| [Bracket.lean](Bracket.lean) | [<code>Slant</code>](Bracket.lean#L39) | [<code>telescope_const</code>](Bracket.lean#L161) | [Limit/PlaceSymmetries](../Limit/PlaceSymmetries.lean) |
| [ChartPullback.lean](ChartPullback.lean) | [<code>atCell</code>](ChartPullback.lean#L16) | [<code>sum_sheets_sheets</code>](ChartPullback.lean#L107) | [ContinuousLinearMaps](ContinuousLinearMaps.lean) |
| [Expansion.lean](Expansion.lean) | [<code>Expansion</code>](Expansion.lean#L29) | [<code>generic_keeps</code>](Expansion.lean#L142) | [ContinuousLinearMaps](ContinuousLinearMaps.lean) |
| [Theta.lean](Theta.lean) | [<code>spreadTest</code>](Theta.lean#L67) | [<code>slope_sheet</code>](Theta.lean#L238) | [ChartPullback](ChartPullback.lean) |
| [AtomAction.lean](AtomAction.lean) | [<code>spinGL</code>](AtomAction.lean#L39) | [<code>label_turn_eq_labAt</code>](AtomAction.lean#L128) | [Theta](Theta.lean) |
| [DistantCosetsShortAtoms.lean](DistantCosetsShortAtoms.lean) | [<code>partOf</code>](DistantCosetsShortAtoms.lean#L37) | [<code>exists_column</code>](DistantCosetsShortAtoms.lean#L223) | [Theta](Theta.lean) |
| [LocalPolynomialFactors.lean](LocalPolynomialFactors.lean) | [<code>timeOf</code>](LocalPolynomialFactors.lean#L28) | [<code>parts_truncateDivisorAt</code>](LocalPolynomialFactors.lean#L302) | [Theta](Theta.lean) |
| [LatticeShortAtoms.lean](LatticeShortAtoms.lean) | [<code>latPoint</code>](LatticeShortAtoms.lean#L12) | [<code>Θ_eq_latSum</code>](LatticeShortAtoms.lean#L152) | [DistantCosetsShortAtoms](DistantCosetsShortAtoms.lean) |
| [LocalPolynomials.lean](LocalPolynomials.lean) | [<code>Kind</code>](LocalPolynomials.lean#L13) | [<code>stepPoly_sub_cls_mul_powers_eq</code>](LocalPolynomials.lean#L94) | [LocalPolynomialFactors](LocalPolynomialFactors.lean) |
| [ArchimedeanParts.lean](ArchimedeanParts.lean) | [<code>T</code>](ArchimedeanParts.lean#L21) | [<code>W_level</code>](ArchimedeanParts.lean#L77) | [LocalPolynomials](LocalPolynomials.lean) |
| [TotalFlux.lean](TotalFlux.lean) | [<code>stepSize</code>](TotalFlux.lean#L13) | [<code>hasSum_restricted</code>](TotalFlux.lean#L229) | [ArchimedeanParts](ArchimedeanParts.lean) |
| [FiniteMatrixExtension.lean](FiniteMatrixExtension.lean) | [<code>Obeys</code>](FiniteMatrixExtension.lean#L78) | [<code>descend</code>](FiniteMatrixExtension.lean#L118) | [TotalFlux](TotalFlux.lean) |
| [Leibniz.lean](Leibniz.lean) | [<code>hodgeAt</code>](Leibniz.lean#L12) | [<code>adapted_and_adapted_succ_of_live</code>](Leibniz.lean#L157) | [TotalFlux](TotalFlux.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>Fine</code>](PolynomialBounds.lean#L144) | [<code>negligible_poly</code>](PolynomialBounds.lean#L181) | [Leibniz](Leibniz.lean) |
| [Estimates.lean](Estimates.lean) | [<code>flat</code>](Estimates.lean#L38) | [<code>Fine.rapid_least</code>](Estimates.lean#L198) | [PolynomialBounds](PolynomialBounds.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>Auto</code>](CocycleExtension.lean#L18) | [<code>IsMain.sub_log</code>](CocycleExtension.lean#L170) | [GeneralLinearGenerators](GeneralLinearGenerators.lean) |
| [FluxPolynomials.lean](FluxPolynomials.lean) | [<code>IsProductOfExactDivisors</code>](FluxPolynomials.lean#L17) | [<code>isPoly_W</code>](FluxPolynomials.lean#L72) | [Estimates](Estimates.lean) |
| [Schwartz.lean](Schwartz.lean) | [<code>Probe</code>](Schwartz.lean#L69) | [<code>exists_restricted</code>](Schwartz.lean#L198) | [FluxPolynomials](FluxPolynomials.lean) |
| [Closed.lean](Closed.lean) | [<code>Serves</code>](Closed.lean#L66) | [<code>mul_main</code>](Closed.lean#L209) | [Schwartz](Schwartz.lean) |
| [Faces.lean](Faces.lean) | [<code>snocEquiv</code>](Faces.lean#L15) | [<code>tendsto_face</code>](Faces.lean#L153) | [Schwartz](Schwartz.lean) |
| [HodgeChart.lean](HodgeChart.lean) | [<code>hodgeJet</code>](HodgeChart.lean#L64) | [<code>hodge_eq</code>](HodgeChart.lean#L133) | [Faces](Faces.lean) |
| [LevelRaising.lean](LevelRaising.lean) | [<code>lastJet</code>](LevelRaising.lean#L13) | [<code>tendsto_hodge</code>](LevelRaising.lean#L121) | [HodgeChart](HodgeChart.lean) |
| [Main.lean](Main.lean) | [<code>hasSeries</code>](Main.lean#L159) | [<code>local_log</code>](Main.lean#L153) | [LevelRaising](LevelRaising.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 11 | [Chart/Cuts](../Chart/Cuts.lean) → [Twist/TwistedWeights](Twist/TwistedWeights.lean) |
| LabelsAndSlopes | 6 | [LabelsAndSlopes/FibreMultiples](../LabelsAndSlopes/FibreMultiples.lean) → [GeneratingSeries/HodgeChart](HodgeChart.lean) |
| Limit | 5 | [Limit/Fibres](../Limit/Fibres.lean) → [Twist/FiniteIdeles](Twist/FiniteIdeles.lean) |
| Zeros | 5 | [Zeros/GeneratingSeriesHypotheses](../Zeros/GeneratingSeriesHypotheses.lean) → [GeneratingSeries/Leibniz](Leibniz.lean) |
| Column | 4 | [Column/Blocks](../Column/Blocks.lean) → [GeneratingSeries/CocycleExtension](CocycleExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LabelsAndSlopes | 1 | [PoissonConverse/Lemmas](PoissonConverse/Lemmas.lean) → [LabelsAndSlopes/ArrivalTimes](../LabelsAndSlopes/ArrivalTimes.lean) |
| Main.lean | 1 | [GeneratingSeries/Main](Main.lean) → [AllRanks/Main](../Main.lean) |
| Zeros | 1 | [GeneratingSeries/RapidDecay](RapidDecay.lean) → [Zeros/SparseCounting](../Zeros/SparseCounting.lean) |
