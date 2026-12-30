# Resonant

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Resonant</code>

**Scope.** 7 local files, 15 Lean files including subdirectories, 2,213 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 35 def, 14 structure, 2 instance, 197 theorem.

## Reading path

One exit from this directory is [HarishChandra/TemperedTest](HarishChandra/TemperedTest.lean), imported by [Tempered/NewtonSeries/AllEigenforms](../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandra/TemperedTest](HarishChandra/TemperedTest.lean) → [NewtonSeries/AllEigenforms](../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_natural`

In this directory, [Resonant.TailPotential](TailPotential.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Set} \thinspace ( \mathsf{Point} \thinspace n ) \rbrace$

- $( c : \mathsf{IsCompact} \thinspace K )$

- $( \mathsf{sub} : K \subseteq \mathsf{dom} \thinspace n )$

The conclusion is

$$
\exists H \ge 1 , \forall x \in K , \mathsf{Natural} \thinspace H \thinspace 1 \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_natural
    {K : Set (Point n)}
    (c : IsCompact K)
    (sub : K ⊆ dom n) :
    ∃ H ≥ 1, ∀ x ∈ K, Natural H 1 x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialSums"]
    m1["TailPotential"]
    m2["TailLengths"]
    m3["PoissonFamily"]
    m4["ResonantPoisson<br/>Correction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Resonant.PartialSums](PartialSums.lean) · [Resonant.TailPotential](TailPotential.lean) · [Resonant.TailLengths](TailLengths.lean) · [Graphs.PoissonFamily](../Graphs/PoissonFamily.lean) · [Graphs.ResonantPoissonCorrection](../Graphs/ResonantPoissonCorrection.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HarishChandra](HarishChandra/README.md) | 8 | [<code>IsSmoothCusp.isAllowed</code>](HarishChandra/TemperedTest.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailLengths.lean](TailLengths.lean) | [<code>Spot</code>](TailLengths.lean#L96) | [<code>eventually_isSharpPolarisation</code>](TailLengths.lean#L159) | [Polarisation/ResonantSeries](../../Polarisation/ResonantSeries.lean) |
| [VanishingTail.lean](VanishingTail.lean) | [<code>PartialSumsConverge</code>](VanishingTail.lean#L106) | [<code>tails_drop</code>](VanishingTail.lean#L161) | [Polarisation/ResonantSeries](../../Polarisation/ResonantSeries.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>PreservesBounded</code>](PartialSums.lean#L59) | [<code>exists_serves</code>](PartialSums.lean#L239) | [VanishingTail](VanishingTail.lean) |
| [DiagonalConvergence.lean](DiagonalConvergence.lean) | [<code>Affords</code>](DiagonalConvergence.lean#L65) | [<code>Derived.null</code>](DiagonalConvergence.lean#L189) | [PartialSums](PartialSums.lean) |
| [TailPotential.lean](TailPotential.lean) | — | [<code>wanes_potential</code>](TailPotential.lean#L131) | [PartialSums](PartialSums.lean) |
| [Main.lean](Main.lean) | [<code>Tamed</code>](Main.lean#L83) | [<code>exists_shape</code>](Main.lean#L180) | [DiagonalConvergence](DiagonalConvergence.lean) |
| [TemperedCuspForms.lean](TemperedCuspForms.lean) | [<code>IsTempered</code>](TemperedCuspForms.lean#L13) | [<code>IsTempered.mild</code>](TemperedCuspForms.lean#L50) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 2 | [Graphs/VanishingSeriesShort](../Graphs/VanishingSeriesShort.lean) → [Resonant/TailLengths](TailLengths.lean) |
| Polarisation | 2 | [Polarisation/ResonantSeries](../../Polarisation/ResonantSeries.lean) → [Resonant/VanishingTail](VanishingTail.lean) |
| Smoothing | 2 | [Smoothing/CartanBound](../../Smoothing/CartanBound.lean) → [HarishChandra/Main](HarishChandra/Main.lean) |
| ThomForm | 2 | [ThomForm/DiagonalExistence](../../ThomForm/DiagonalExistence.lean) → [Resonant/VanishingTail](VanishingTail.lean) |
| AllRanks | 1 | [CuspForms/InvariantMeasure](../../../../AllRanks/CuspForms/InvariantMeasure.lean) → [HarishChandra/ConvolutionBound](HarishChandra/ConvolutionBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [HarishChandra/TemperedTest](HarishChandra/TemperedTest.lean) → [NewtonSeries/AllEigenforms](../../../MainTheorem/Tempered/NewtonSeries/AllEigenforms.lean) |
| Graphs | 2 | [Resonant/TailPotential](TailPotential.lean) → [Graphs/ResonantPoissonCorrection](../Graphs/ResonantPoissonCorrection.lean) |
| AutomorphicForms | 1 | [HarishChandra/ConvolutionBound](HarishChandra/ConvolutionBound.lean) → [SteinbergConverseBounds/PointwiseBound](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/PointwiseBound.lean) |
| Main.lean | 1 | [Resonant/TemperedCuspForms](TemperedCuspForms.lean) → [CuspFormClass/Main](../Main.lean) |
