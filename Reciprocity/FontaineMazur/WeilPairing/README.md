# Weil Pairing

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing</code>

**Scope.** 16 local files, 38 Lean files including subdirectories, 6,677 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 53 def, 16 structure, 2 instance, 855 theorem.

## Reading path

One exit from this directory is [ExplicitFormula](ExplicitFormula.lean), imported by [Cover/DegreeLowering/Limit](../Cover/DegreeLowering/Limit.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/ExplicitFormula](ExplicitFormula.lean) → [DegreeLowering/Limit](../Cover/DegreeLowering/Limit.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_monotone`

In this directory, [WeilPairing.BoundedVariation](BoundedVariation.lean#L173) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{VariationLE} \thinspace A \thinspace f )$

The conclusion is

$$
\exists g \thinspace k : \mathbb{R} \to \mathbb{R} , \mathsf{Monotone} \thinspace g \land \mathsf{Monotone} \thinspace k \land f = g - k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_monotone
    (hf : VariationLE A f) :
    ∃ g k : ℝ → ℝ, Monotone g ∧ Monotone k ∧ f = g - k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilPairing.Defs"]
    m1["BoundedVariation"]
    m2["RegularFunctions"]
    m3["Automorphy.Defs"]
    m4["PrimeTerms"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WeilPairing.Defs](Defs.lean) · [WeilPairing.BoundedVariation](BoundedVariation.lean) · [WeilPairing.RegularFunctions](RegularFunctions.lean) · [Automorphy.Defs](../Automorphy/Defs.lean) · [WeilPairing.PrimeTerms](PrimeTerms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conductor](Conductor/README.md) | 3 | [<code>le_fieldPairing</code>](Conductor/DedekindExplicitFormula.lean#L157) |
| [NullDivisors](NullDivisors/README.md) | 10 | [<code>exists_balanced_near_block</code>](NullDivisors/Completion.lean#L177) |
| [SmoothFunctions](SmoothFunctions/README.md) | 3 | [<code>IsSmooth.tendsto_derivs_sub_cutoff</code>](SmoothFunctions/Plateau.lean#L278) |
| [Zeta](Zeta/README.md) | 6 | [<code>pairing_zero_eq</code>](Zeta/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTest</code>](Defs.lean#L22) | — | <code>Mathlib</code> |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>elementary</code>](NewtonIdentities.lean#L7) | [<code>exists_nat_of_elementary_nonneg</code>](NewtonIdentities.lean#L55) | <code>Mathlib</code> |
| [BoundedVariation.lean](BoundedVariation.lean) | — | [<code>integral_abs_sub_le</code>](BoundedVariation.lean#L225) | [Defs](Defs.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | — | [<code>exp_mul_deg_le_wt</code>](RegularFunctions.lean#L369) | [BoundedVariation](BoundedVariation.lean) |
| [ArchimedeanTerm.lean](ArchimedeanTerm.lean) | [<code>archConst</code>](ArchimedeanTerm.lean#L12) | [<code>archForm_le</code>](ArchimedeanTerm.lean#L358) | [RegularFunctions](RegularFunctions.lean) |
| [MellinTransform.lean](MellinTransform.lean) | — | [<code>RegularBy.norm_hat_le</code>](MellinTransform.lean#L116) | [RegularFunctions](RegularFunctions.lean) |
| [PrimeTerms.lean](PrimeTerms.lean) | [<code>Shifts</code>](PrimeTerms.lean#L51) | [<code>primeForm_smul_right</code>](PrimeTerms.lean#L302) | [RegularFunctions](RegularFunctions.lean) |
| [StepFunctions.lean](StepFunctions.lean) | — | [<code>of_grid</code>](StepFunctions.lean#L140) | [RegularFunctions](RegularFunctions.lean) |
| [ZetaZeros.lean](ZetaZeros.lean) | [<code>ordinates</code>](ZetaZeros.lean#L13) | [<code>integrable_zeros</code>](ZetaZeros.lean#L166) | [Defs](Defs.lean) |
| [Fold.lean](Fold.lean) | — | [<code>IsStep.exists_fold_eq</code>](Fold.lean#L160) | [StepFunctions](StepFunctions.lean) |
| [QuadraticForm.lean](QuadraticForm.lean) | [<code>Converges</code>](QuadraticForm.lean#L266) | [<code>Regular.converges_translate</code>](QuadraticForm.lean#L358) | [ZetaZeros](ZetaZeros.lean) |
| [ZeroTerm.lean](ZeroTerm.lean) | — | [<code>integral_zeroTerm_mul</code>](ZeroTerm.lean#L78) | [QuadraticForm](QuadraticForm.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>Regular.exists_test_above</code>](Approximation.lean#L134) | [QuadraticForm](QuadraticForm.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | — | — | [SmoothFunctions/Plateau](SmoothFunctions/Plateau.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>exists_Q_block_le</code>](ExplicitFormula.lean#L268) | [Approximation](Approximation.lean) |
| [NullDivisors.lean](NullDivisors.lean) | — | — | [NullDivisors/Cutoff](NullDivisors/Cutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [Zeta/Hadamard](Zeta/Hadamard.lean) |
| GaussianModel | 1 | [RiemannHypothesis/Main](../../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) → [Zeta/Dedekind](Zeta/Dedekind.lean) |

## Used outside by

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 19 | [WeilPairing/ExplicitFormula](ExplicitFormula.lean) → [DegreeLowering/Limit](../Cover/DegreeLowering/Limit.lean) |
| BaseCurve | 18 | [WeilPairing/Defs](Defs.lean) → [BaseCurve/Defs](../BaseCurve/Defs.lean) |
| Zeros | 12 | [Conductor/DedekindExplicitFormula](Conductor/DedekindExplicitFormula.lean) → [Zeros/GaloisPairingConductor](../Zeros/GaloisPairingConductor.lean) |
| Fibres | 7 | [NullDivisors/Cutoff](NullDivisors/Cutoff.lean) → [Curve/Divisors](../Fibres/Curve/Divisors.lean) |
| Gaussian | 6 | [WeilPairing/Fold](Fold.lean) → [Gaussian/Period](../Gaussian/Period.lean) |
