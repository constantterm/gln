# Laplacian

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Laplacian</code>

**Scope.** 19 local files, 24 Lean files including subdirectories, 3,453 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 55 def, 10 structure, 28 instance, 315 theorem.

## Reading path

One exit from this directory is [ExactQuotient](ExactQuotient.lean), imported by [AllRanks/Values/OnePlace](../Values/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[Laplacian/ExactQuotient](ExactQuotient.lean) → [Values/OnePlace](../Values/OnePlace.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `bounded_iff`

In this directory, [Laplacian.CompactifiedGroup](CompactifiedGroup.lean#L94) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\Omega . \mathsf{Bounded} \thinspace B \leftrightarrow \Omega . \mathsf{inf} \notin \mathsf{closure} \thinspace ( \Omega . \mathsf{pt} \thinspace^{\prime \prime} \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded_iff :
    Ω.Bounded B ↔ Ω.inf ∉ closure (Ω.pt '' B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Laplacian.<br/>CompactifiedGroup"]
    m1["Defs"]
    m2["TranslationMeans"]
    m3["Points.CompactifiedGroup"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Laplacian.CompactifiedGroup](CompactifiedGroup.lean) · [Laplacian.Defs](Defs.lean) · [Laplacian.TranslationMeans](TranslationMeans.lean) · [Points.CompactifiedGroup](../Weight/Points/CompactifiedGroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeilFunctions](WeilFunctions/README.md) | 5 | [<code>exists_part</code>](WeilFunctions/KernelZeroLattice.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BandLimitedVectors.lean](BandLimitedVectors.lean) | [<code>IsBump</code>](BandLimitedVectors.lean#L21) | [<code>exists_bandLimited_submodule</code>](BandLimitedVectors.lean#L89) | <code>Mathlib</code> |
| [CompactifiedGroup.lean](CompactifiedGroup.lean) | [<code>Space</code>](CompactifiedGroup.lean#L7) | [<code>eventually_near_pt</code>](CompactifiedGroup.lean#L144) | <code>Mathlib</code> |
| [TranslationMeans.lean](TranslationMeans.lean) | [<code>pull</code>](TranslationMeans.lean#L10) | [<code>le_of_pt</code>](TranslationMeans.lean#L183) | [CompactifiedGroup](CompactifiedGroup.lean) |
| [IntegralBounds.lean](IntegralBounds.lean) | [<code>Respects</code>](IntegralBounds.lean#L12) | [<code>Bound.pos</code>](IntegralBounds.lean#L308) | [Weight/AbstractWeights](../Weight/AbstractWeights.lean) |
| [Defs.lean](Defs.lean) | [<code>Stage</code>](Defs.lean#L8) | — | [IntegralBounds](IntegralBounds.lean) |
| [SpikeDegreeBound.lean](SpikeDegreeBound.lean) | [<code>Between</code>](SpikeDegreeBound.lean#L10) | [<code>spikes_le_deg</code>](SpikeDegreeBound.lean#L93) | [IntegralBounds](IntegralBounds.lean) |
| [Basic.lean](Basic.lean) | [<code>peak</code>](Basic.lean#L32) | [<code>le_of_forall_pt</code>](Basic.lean#L131) | [Defs](Defs.lean) |
| [HarnackErrorEstimate.lean](HarnackErrorEstimate.lean) | [<code>Rep</code>](HarnackErrorEstimate.lean#L11) | [<code>harnack</code>](HarnackErrorEstimate.lean#L156) | [Basic](Basic.lean) |
| [SpikeCount.lean](SpikeCount.lean) | — | [<code>finite_count</code>](SpikeCount.lean#L56) | [Basic](Basic.lean) |
| [CantorDiffuseMeasures.lean](CantorDiffuseMeasures.lean) | [<code>Stage.torRep</code>](CantorDiffuseMeasures.lean#L23) | [<code>diffuse_of_square</code>](CantorDiffuseMeasures.lean#L136) | [HarnackErrorEstimate](HarnackErrorEstimate.lean) |
| [HaarHarnack.lean](HaarHarnack.lean) | — | [<code>exists_harnack</code>](HaarHarnack.lean#L121) | [CantorDiffuseMeasures](CantorDiffuseMeasures.lean) |
| [ExactPotentials.lean](ExactPotentials.lean) | [<code>osc</code>](ExactPotentials.lean#L11) | [<code>exists_charge</code>](ExactPotentials.lean#L146) | [HaarHarnack](HaarHarnack.lean) |
| [DirichletEnergyPositive.lean](DirichletEnergyPositive.lean) | [<code>half</code>](DirichletEnergyPositive.lean#L140) | [<code>charge_nonneg</code>](DirichletEnergyPositive.lean#L165) | [ExactPotentials](ExactPotentials.lean) |
| [ExactPotentialsDense.lean](ExactPotentialsDense.lean) | [<code>mass</code>](ExactPotentialsDense.lean#L45) | [<code>exists_near</code>](ExactPotentialsDense.lean#L159) | [DirichletEnergyPositive](DirichletEnergyPositive.lean) |
| [LaplacianConstruction.lean](LaplacianConstruction.lean) | [<code>domain</code>](LaplacianConstruction.lean#L11) | [<code>Δ_scale</code>](LaplacianConstruction.lean#L176) | [ExactPotentialsDense](ExactPotentialsDense.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>polar</code>](Consequences.lean#L40) | [LaplacianConstruction](LaplacianConstruction.lean) |
| [LelongComparison.lean](LelongComparison.lean) | — | [<code>eq_of_parts</code>](LelongComparison.lean#L64) | [LaplacianConstruction](LaplacianConstruction.lean) |
| [Main.lean](Main.lean) | [<code>laplacian</code>](Main.lean#L10) | [<code>laplacian_Δ</code>](Main.lean#L63) | [Consequences](Consequences.lean) |
| [ExactQuotient.lean](ExactQuotient.lean) | [<code>torsion</code>](ExactQuotient.lean#L23) | [<code>tendsto_quotient</code>](ExactQuotient.lean#L110) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weight | 12 | [Points/Kernels](../Weight/Points/Kernels.lean) → [WeilFunctions/KernelZeroLattice](WeilFunctions/KernelZeroLattice.lean) |
| Ball | 1 | [Ball/Laplacian](../Ball/Laplacian.lean) → [Laplacian/Consequences](Consequences.lean) |
| Line | 1 | [Line/AdelicCoordinates](../Line/AdelicCoordinates.lean) → [WeilFunctions/Main](WeilFunctions/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Laplacian/Main](Main.lean) → [Curves/Defs](../../FormsAsCovers/ShtukaSquare/Curves/Defs.lean) |
| Values | 1 | [Laplacian/ExactQuotient](ExactQuotient.lean) → [Values/OnePlace](../Values/OnePlace.lean) |
| Weight | 1 | [Laplacian/CompactifiedGroup](CompactifiedGroup.lean) → [Points/CompactifiedGroup](../Weight/Points/CompactifiedGroup.lean) |
