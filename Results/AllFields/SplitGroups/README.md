# Split Groups

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.SplitGroups</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,485 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 23 def, 2 structure, 8 instance, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Beyond](../../Beyond.lean). Follow that import in reverse to see the surrounding argument.

[SplitGroups/Main](Main.lean) → [Results/Beyond](../../Beyond.lean) → [Results/All](../../All.lean)

## Statement of `mem_pow_zero`

In this directory, [SplitGroups.PlaneWave](PlaneWave.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : K \rbrace$

The conclusion is

$$
c \in ( \mathsf{disc} \thinspace v ) . \mathsf{pow} \thinspace 0 \leftrightarrow c \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pow_zero
    {c : K} :
    c ∈ (disc v).pow 0 ↔ c ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalStructure"]
    m1["PlaneWave"]
    m2["PrincipalSeriesSpectrum"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SplitGroups.LocalStructure](LocalStructure.lean) · [SplitGroups.PlaneWave](PlaneWave.lean) · [SplitGroups.PrincipalSeriesSpectrum](PrincipalSeriesSpectrum.lean) · [SplitGroups.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitMeasure.lean](OrbitMeasure.lean) | — | [<code>exists_measure_of_orbit</code>](OrbitMeasure.lean#L59) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Groups</code>](Statement.lean#L8) | — | [Statement/Ramified](../../../GaussianModel/ArthurParameters/Statement/Ramified.lean) |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>root</code>](GeneralLinear.lean#L12) | [<code>generalLinear</code>](GeneralLinear.lean#L137) | [Statement](Statement.lean) |
| [RootDatumExistence.lean](RootDatumExistence.lean) | [<code>Pre</code>](RootDatumExistence.lean#L12) | [<code>groups</code>](RootDatumExistence.lean#L205) | [Statement](Statement.lean) |
| [FreeActionBound.lean](FreeActionBound.lean) | — | [<code>card_bound</code>](FreeActionBound.lean#L130) | [Induction/HeckeNormCriterion](../../../GaussianModel/ArthurParameters/Spectrum/Induction/HeckeNormCriterion.lean) |
| [HeckeCell.lean](HeckeCell.lean) | — | [<code>norm_le_of_counts</code>](HeckeCell.lean#L85) | [Induction/InducedSpectrum](../../../GaussianModel/ArthurParameters/Spectrum/Induction/InducedSpectrum.lean) |
| [AdelicQuotientTopology.lean](AdelicQuotientTopology.lean) | [<code>secondCountable_points</code>](AdelicQuotientTopology.lean#L16) | [<code>place_smul_eq</code>](AdelicQuotientTopology.lean#L44) | [Reductive/CoverOrbits](../../../GaussianModel/ArthurParameters/Spectrum/Reductive/CoverOrbits.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | — | [<code>measures</code>](InvariantMeasure.lean#L80) | [AdelicQuotientTopology](AdelicQuotientTopology.lean) |
| [LocalStructure.lean](LocalStructure.lean) | [<code>borelUnipotentImage</code>](LocalStructure.lean#L18) | [<code>isCompact_integral</code>](LocalStructure.lean#L87) | [Tempered/Main](../../../GaussianModel/ArthurParameters/Ramified/Tempered/Main.lean) |
| [Unimodularity.lean](Unimodularity.lean) | [<code>Contracts</code>](Unimodularity.lean#L14) | [<code>unimodular</code>](Unimodularity.lean#L135) | [Tempered/Main](../../../GaussianModel/ArthurParameters/Ramified/Tempered/Main.lean) |
| [PlaneWave.lean](PlaneWave.lean) | [<code>Up</code>](PlaneWave.lean#L20) | [<code>exists_deep</code>](PlaneWave.lean#L177) | [LocalStructure](LocalStructure.lean) |
| [CosetCount.lean](CosetCount.lean) | [<code>cellSet</code>](CosetCount.lean#L16) | [<code>card_cellSet</code>](CosetCount.lean#L76) | [Unimodularity](Unimodularity.lean) |
| [PrincipalSeriesSpectrum.lean](PrincipalSeriesSpectrum.lean) | — | [<code>spectrum</code>](PrincipalSeriesSpectrum.lean#L17) | [CosetCount](CosetCount.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L9) | [PrincipalSeriesSpectrum](PrincipalSeriesSpectrum.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 11 | [ChevalleyGroup/Existence](../../../GaussianModel/ArthurParameters/ChevalleyGroup/Existence.lean) → [SplitGroups/InvariantMeasure](InvariantMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Beyond.lean | 1 | [SplitGroups/Main](Main.lean) → [Results/Beyond](../../Beyond.lean) |
