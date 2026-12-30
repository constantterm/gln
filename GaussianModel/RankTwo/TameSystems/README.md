# Tame Systems

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.TameSystems</code>

**Scope.** 2 local files, 75 Lean files including subdirectories, 9,786 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 65 def, 27 structure, 2 inductive, 7 abbrev, 6 instance, 773 theorem.

## Reading path

One exit from this directory is [GaussianFlags/SemistableChains](GaussianFlags/SemistableChains.lean), imported by [Algebraicity/NeutralBundle/LocalTerm](../../FiniteCovers/Algebraicity/NeutralBundle/LocalTerm.lean). Follow that import in reverse to see the surrounding argument.

[GaussianFlags/SemistableChains](GaussianFlags/SemistableChains.lean) → [NeutralBundle/LocalTerm](../../FiniteCovers/Algebraicity/NeutralBundle/LocalTerm.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `bdl_and_ht_le_of_tiltHt_le₂`

In this subtree, [GaussianFlags.TiltedHeights](GaussianFlags/TiltedHeights.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[GaussianFlags.HeightRobustness](GaussianFlags/HeightRobustness.lean) · [GaussianFlags.TiltedHeights](GaussianFlags/TiltedHeights.lean) · [GaussianFlags.ClassIntegral](GaussianFlags/ClassIntegral.lean) · [Boxes.Evenness](../../SteinbergRankThree/Descent/RuledSurface/Boxes/Evenness.lean) · [Block.PositiveHeight](../Multipliers/Tails/Block/PositiveHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussianFlags](GaussianFlags/README.md) | 11 | [<code>mul</code>](GaussianFlags/SemistableChains.lean#L162) |
| [GeneralSubspaces](GeneralSubspaces/README.md) | 10 | [<code>Rational.cls_sup_add_inf</code>](GeneralSubspaces/Submodularity.lean#L93) |
| [Heights](Heights/README.md) | 7 | [<code>Subsheaf.squaresLe_tail</code>](Heights/TwoHeights.lean#L15) |
| [Limit](Limit/README.md) | 5 | [<code>NormLe.exists_tame_terms</code>](Limit/UniformlyTameTerms.lean#L173) |
| [Norm](Norm/README.md) | 14 | [<code>skew_incl</code>](Norm/SubspaceTails.lean#L173) |
| [Perturbation](Perturbation/README.md) | 4 | [<code>Subsheaf.exists_fixed_tame</code>](Perturbation/TameSubsheaves.lean#L25) |
| [Quotient](Quotient/README.md) | 2 | [<code>NormLe.cls_le_quotient</code>](Quotient/PowerQuotients.lean#L78) |
| [RiemannRoch](RiemannRoch/README.md) | 9 | [<code>NormLe.abs_hull_pow_sub_le</code>](RiemannRoch/ErrorRate.lean#L156) |
| [Sheaf](Sheaf/README.md) | 11 | [<code>Subsheaf.exists_converges</code>](Sheaf/HeightConvergence.lean#L95) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NormLe</code>](Defs.lean#L40) | [<code>dot_apply</code>](Defs.lean#L19) | [Variety/Classes](../../MaassForms/Variety/Classes.lean) |
| [Basic.lean](Basic.lean) | [<code>lengthCore</code>](Basic.lean#L78) | [<code>Nef.length_sq_le_of_vol</code>](Basic.lean#L137) | [Defs](Defs.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 42 | [Sheaves/Slopes](../../MaassForms/Variety/Axiomatic/Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](GaussianFlags/SemistableChains.lean) |
| Foundations | 3 | [FlagGeometry/TensorFactors](../../Foundations/Motives/FlagGeometry/TensorFactors.lean) → [GaussianFlags/IteratedSums](GaussianFlags/IteratedSums.lean) |
| BaseChange | 1 | [BaseChange/Defs](../BaseChange/Defs.lean) → [GaussianFlags/SubsheafHeights](GaussianFlags/SubsheafHeights.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 43 | [Limit/ClassConvergence](Limit/ClassConvergence.lean) → [Multipliers/Main](../Multipliers/Main.lean) |
| SteinbergRankThree | 22 | [TameSystems/Defs](Defs.lean) → [RationalApproximation/Defs](../../SteinbergRankThree/Descent/RationalApproximation/Defs.lean) |
| Descent | 10 | [TameSystems/Basic](Basic.lean) → [Classes/LongCutBound](../Descent/Classes/LongCutBound.lean) |
| Algebraicity | 8 | [GaussianFlags/FlagClass](GaussianFlags/FlagClass.lean) → [GaussianFlags/ClassInvariance](../Algebraicity/Gauss/GaussianFlags/ClassInvariance.lean) |
| HybridCorrelationCriterion | 8 | [Limit/UniformlyTameTerms](Limit/UniformlyTameTerms.lean) → [LosTheorem/SubsheafTerms](../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
