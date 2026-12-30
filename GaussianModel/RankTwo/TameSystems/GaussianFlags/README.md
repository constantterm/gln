# Gaussian Flags

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.GaussianFlags</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,332 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 inductive, 4 abbrev, 125 theorem.

## Reading path

One exit from this directory is [SemistableChains](SemistableChains.lean), imported by [Algebraicity/NeutralBundle/LocalTerm](../../../FiniteCovers/Algebraicity/NeutralBundle/LocalTerm.lean). Follow that import in reverse to see the surrounding argument.

[GaussianFlags/SemistableChains](SemistableChains.lean) → [NeutralBundle/LocalTerm](../../../FiniteCovers/Algebraicity/NeutralBundle/LocalTerm.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bdl_and_ht_le_of_tiltHt_le₂`

In this directory, [GaussianFlags.TiltedHeights](TiltedHeights.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall n : \mathbb{N} , \mathsf{tiltHt} \thinspace n \thinspace X \le c )$

The conclusion is

$$
\mathsf{Bdl} \thinspace X \land \mathsf{ht} \thinspace X \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdl_and_ht_le_of_tiltHt_le₂
    (h : ∀ n : ℕ, tiltHt n X ≤ c) :
    Bdl X ∧ ht X ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightRobustness"]
    m1["TiltedHeights"]
    m2["ClassIntegral"]
    m3["Evenness"]
    m4["PositiveHeight"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaussianFlags.HeightRobustness](HeightRobustness.lean) · [GaussianFlags.TiltedHeights](TiltedHeights.lean) · [GaussianFlags.ClassIntegral](ClassIntegral.lean) · [Boxes.Evenness](../../../SteinbergRankThree/Descent/RuledSurface/Boxes/Evenness.lean) · [Block.PositiveHeight](../../Multipliers/Tails/Block/PositiveHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCopySum</code>](Defs.lean#L9) | — | [RichFields/Stack](../../../MaassForms/RichFields/Stack.lean) |
| [IteratedSums.lean](IteratedSums.lean) | [<code>copy</code>](IteratedSums.lean#L11) | [<code>IsGauss.abs_rk_sub_le</code>](IteratedSums.lean#L163) | [Defs](Defs.lean) |
| [IteratedSumFiltration.lean](IteratedSumFiltration.lean) | [<code>Additive</code>](IteratedSumFiltration.lean#L12) | [<code>_root_.Maass.IsCopySum.exists_steps</code>](IteratedSumFiltration.lean#L47) | [IteratedSums](IteratedSums.lean) |
| [SemistableChains.lean](SemistableChains.lean) | [<code>Chain</code>](SemistableChains.lean#L61) | [<code>mul</code>](SemistableChains.lean#L162) | [IteratedSums](IteratedSums.lean) |
| [HeightRobustness.lean](HeightRobustness.lean) | [<code>firm</code>](HeightRobustness.lean#L40) | [<code>_root_.Maass.IsCopySum.firm_le_tiltHt_add_near_mean</code>](HeightRobustness.lean#L125) | [SemistableChains](SemistableChains.lean) |
| [TiltedHeights.lean](TiltedHeights.lean) | [<code>extendedHeight₂</code>](TiltedHeights.lean#L21) | [<code>_root_.Maass.IsStack.eventually_window</code>](TiltedHeights.lean#L107) | [HeightRobustness](HeightRobustness.lean) |
| [SubsheafHeights.lean](SubsheafHeights.lean) | [<code>height</code>](SubsheafHeights.lean#L13) | [<code>lowerSemicontinuous_height</code>](SubsheafHeights.lean#L93) | [RiemannRoch/ChernClassAdditivity](../RiemannRoch/ChernClassAdditivity.lean) |
| [ClassIntegral.lean](ClassIntegral.lean) | [<code>HasClass</code>](ClassIntegral.lean#L108) | [<code>_root_.Maass.IsStack.hasClass</code>](ClassIntegral.lean#L125) | [SubsheafHeights](SubsheafHeights.lean) |
| [Rescaling.lean](Rescaling.lean) | — | [<code>ht_fixed</code>](Rescaling.lean#L79) | [SubsheafHeights](SubsheafHeights.lean) |
| [IteratedSumClass.lean](IteratedSumClass.lean) | — | [<code>_root_.Maass.IsStack.hasClass_copySum</code>](IteratedSumClass.lean#L97) | [ClassIntegral](ClassIntegral.lean) |
| [FlagClass.lean](FlagClass.lean) | — | [<code>exists_gauss_near</code>](FlagClass.lean#L122) | [IteratedSumClass](IteratedSumClass.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Sheaves/Slopes](../../../MaassForms/Variety/Axiomatic/Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](SemistableChains.lean) |
| Foundations | 2 | [FlagGeometry/TensorFactors](../../../Foundations/Motives/FlagGeometry/TensorFactors.lean) → [GaussianFlags/IteratedSums](IteratedSums.lean) |
| Sheaf | 2 | [Sheaf/Basic](../Sheaf/Basic.lean) → [GaussianFlags/SubsheafHeights](SubsheafHeights.lean) |
| BaseChange | 1 | [BaseChange/Defs](../../BaseChange/Defs.lean) → [GaussianFlags/SubsheafHeights](SubsheafHeights.lean) |
| Limit | 1 | [Limit/UniformlyTameTerms](../Limit/UniformlyTameTerms.lean) → [GaussianFlags/Rescaling](Rescaling.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 6 | [GaussianFlags/IteratedSums](IteratedSums.lean) → [Gauss/GaussianStack](../../Multipliers/Balls/Gauss/GaussianStack.lean) |
| SteinbergRankThree | 3 | [GaussianFlags/TiltedHeights](TiltedHeights.lean) → [Boxes/Evenness](../../../SteinbergRankThree/Descent/RuledSurface/Boxes/Evenness.lean) |
| Algebraicity | 2 | [GaussianFlags/FlagClass](FlagClass.lean) → [GaussianFlags/ClassInvariance](../../Algebraicity/Gauss/GaussianFlags/ClassInvariance.lean) |
| FiniteCovers | 1 | [GaussianFlags/SemistableChains](SemistableChains.lean) → [NeutralBundle/LocalTerm](../../../FiniteCovers/Algebraicity/NeutralBundle/LocalTerm.lean) |
| HybridCorrelationCriterion | 1 | [GaussianFlags/SubsheafHeights](SubsheafHeights.lean) → [Smoothing/LevelClasses](../../HybridCorrelationCriterion/Tower/Smoothing/LevelClasses.lean) |
