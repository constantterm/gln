# Limit

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Limit</code>

**Scope.** 21 local files, 30 Lean files including subdirectories, 4,110 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 71 def, 10 structure, 7 class, 1 inductive, 9 abbrev, 21 instance, 719 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/HodgeSign/Main](../HodgeSign/Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Main.lean) → [HodgeSign/Main](../HodgeSign/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tame_iff`

In this directory, [Limit.TameDivisors](TameDivisors.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : P \to \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{Tame} \thinspace u \leftrightarrow \forall k , \exists M , \mathsf{TameLE} \thinspace k \thinspace u \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tame_iff
    {u : P → ℝ} :
    Tame u ↔ ∀ k, ∃ M, TameLE k u M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorNorms"]
    m1["TameDivisors"]
    m2["DivisorSizes"]
    m3["ToricLimits"]
    m4["TameSeries"]
    m5["Product"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Limit.DivisorNorms](DivisorNorms.lean) · [Limit.TameDivisors](TameDivisors.lean) · [Limit.DivisorSizes](DivisorSizes.lean) · [ToricClasses.ToricLimits](ToricClasses/ToricLimits.lean) · [Limit.TameSeries](TameSeries.lean) · [LabelsAndSlopes.Product](../LabelsAndSlopes/Product.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ToricClasses](ToricClasses/README.md) | 9 | [<code>val_mirror</code>](ToricClasses/Places.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>PowSMul</code>](BoundedFamilies.lean#L302) | [<code>Bounded.smul_negligible</code>](BoundedFamilies.lean#L319) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [DirichletProductFormula.lean](DirichletProductFormula.lean) | — | [<code>eq_of_numbers</code>](DirichletProductFormula.lean#L36) | <code>Mathlib.NumberTheory.NumberField.Units.DirichletTheorem</code> |
| [BoundedSums.lean](BoundedSums.lean) | [<code>Counted</code>](BoundedSums.lean#L85) | [<code>Negligible.tsum</code>](BoundedSums.lean#L154) | [BoundedFamilies](BoundedFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>Divisors</code>](Defs.lean#L6) | — | [BoundedFamilies](BoundedFamilies.lean) |
| [ConvexDivisors.lean](ConvexDivisors.lean) | [<code>SizeContinuousOn</code>](ConvexDivisors.lean#L89) | [<code>abs_clamp_sub_clamp_le</code>](ConvexDivisors.lean#L196) | [Defs](Defs.lean) |
| [DivisorNorms.lean](DivisorNorms.lean) | — | [<code>TameLE.interpolate</code>](DivisorNorms.lean#L111) | [ConvexDivisors](ConvexDivisors.lean) |
| [DivisorSizes.lean](DivisorSizes.lean) | — | [<code>BoundedSize.negligible_mul</code>](DivisorSizes.lean#L106) | [ConvexDivisors](ConvexDivisors.lean) |
| [TameDivisors.lean](TameDivisors.lean) | — | [<code>tame_majorant</code>](TameDivisors.lean#L186) | [DivisorSizes](DivisorSizes.lean) |
| [TameSeries.lean](TameSeries.lean) | [<code>SummableTame</code>](TameSeries.lean#L27) | [<code>BoundedTame.tsum</code>](TameSeries.lean#L46) | [TameDivisors](TameDivisors.lean) |
| [TameClasses.lean](TameClasses.lean) | [<code>tameSpace</code>](TameClasses.lean#L111) | [<code>Negligible.num</code>](TameClasses.lean#L269) | [TameSeries](TameSeries.lean) |
| [BanachClasses.lean](BanachClasses.lean) | [<code>Banach</code>](BanachClasses.lean#L19) | [<code>Counted.exists_banach</code>](BanachClasses.lean#L131) | [TameClasses](TameClasses.lean) |
| [IntersectionPositivity.lean](IntersectionPositivity.lean) | [<code>nef</code>](IntersectionPositivity.lean#L10) | [<code>norm_num_le</code>](IntersectionPositivity.lean#L42) | [TameClasses](TameClasses.lean) |
| [MultilinearExtension.lean](MultilinearExtension.lean) | [<code>LinearAt</code>](MultilinearExtension.lean#L13) | [<code>extension_columns</code>](MultilinearExtension.lean#L264) | [TameClasses](TameClasses.lean) |
| [Chains.lean](Chains.lean) | [<code>Places</code>](Chains.lean#L7) | — | [Defs](Defs.lean) |
| [TwistBall.lean](TwistBall.lean) | [<code>twistE</code>](TwistBall.lean#L13) | [<code>Tube.exactCut_twisted</code>](TwistBall.lean#L126) | [Chart/FullBalls](../Chart/FullBalls.lean) |
| [StandingHypotheses.lean](StandingHypotheses.lean) | [<code>FixedPlaces</code>](StandingHypotheses.lean#L6) | [<code>Setting.exceptional</code>](StandingHypotheses.lean#L58) | [Chains](Chains.lean) |
| [Units.lean](Units.lean) | [<code>IsSymmetry</code>](Units.lean#L10) | [<code>boundedTame_z'</code>](Units.lean#L96) | [Chains](Chains.lean) |
| [Twist.lean](Twist.lean) | — | [<code>half_fmirror</code>](Twist.lean#L99) | [TwistBall](TwistBall.lean) |
| [PlaceSymmetries.lean](PlaceSymmetries.lean) | — | [<code>z'_mul_z'</code>](PlaceSymmetries.lean#L93) | [Units](Units.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_setting</code>](Main.lean#L23) | [PlaceSymmetries](PlaceSymmetries.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>cls_zInf'</code>](Fibres.lean#L72) | [PlaceSymmetries](PlaceSymmetries.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 5 | [Chain/Defs](../Chain/Defs.lean) → [ToricClasses/Majorant](ToricClasses/Majorant.lean) |
| RestrictionOfScalars | 2 | [RestrictionOfScalars/NumberFieldDatum](../RestrictionOfScalars/NumberFieldDatum.lean) → [Limit/Chains](Chains.lean) |
| TestFunctions | 2 | [TestFunctions/ExponentExpansion](../TestFunctions/ExponentExpansion.lean) → [ToricClasses/Majorant](ToricClasses/Majorant.lean) |
| Toric | 2 | [Toric/Basic](../Toric/Basic.lean) → [ToricClasses/Majorant](ToricClasses/Majorant.lean) |
| Chart | 1 | [Chart/FullBalls](../Chart/FullBalls.lean) → [Limit/TwistBall](TwistBall.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 16 | [Limit/PlaceSymmetries](PlaceSymmetries.lean) → [FibreProduct/Flow](../../TensorProducts/FibreProduct/Flow.lean) |
| FormsAsCovers | 12 | [Limit/ConvexDivisors](ConvexDivisors.lean) → [Model/Tower](../../FormsAsCovers/MainTheorem/Model/Tower.lean) |
| Chart | 9 | [Limit/Units](Units.lean) → [Chart/Multiplier](../Chart/Multiplier.lean) |
| HodgeSign | 9 | [Limit/Main](Main.lean) → [HodgeSign/Main](../HodgeSign/Main.lean) |
| GeneratingSeries | 5 | [Limit/Fibres](Fibres.lean) → [Twist/FiniteIdeles](../GeneratingSeries/Twist/FiniteIdeles.lean) |
