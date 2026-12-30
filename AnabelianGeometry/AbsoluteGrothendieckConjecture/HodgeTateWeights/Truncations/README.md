# Truncations

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.Truncations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [PureWeightEigenvector](PureWeightEigenvector.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jetCoefficients_jet`

In this directory, [Truncations.DifferentiableJetsSpan](DifferentiableJetsSpan.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace R \thinspace k : \mathbb{N} \rbrace$

- $( v : \mathsf{Fin} \thinspace R \to \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `jetCoefficients`.

The conclusion is

$$
\mathbf{N2} \thinspace h \thinspace R \thinspace k \thinspace v = \mathsf{jetCoeffsAt} \thinspace 0 \thinspace k \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetCoefficients_jet
    {h R k : ℕ}
    (v : Fin R → padicComplexPowerSeries p h) :
    jetCoefficients h R k v = jetCoeffsAt 0 k v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingOrder"]
    m1["DifferentiableJetsSpan"]
    m2["LeibnizRule"]
    m3["CoefficientContinuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperatorJets.VanishingOrder](../../SenDataSplitting/SenOperatorJets/VanishingOrder.lean) · [Truncations.DifferentiableJetsSpan](DifferentiableJetsSpan.lean) · [MultiplicativeLeafOperator.LeibnizRule](../../SingleWeightOne/MultiplicativeLeafOperator/LeibnizRule.lean) · [Truncations.CoefficientContinuity](CoefficientContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetCoordinates.lean](JetCoordinates.lean) | — | [<code>sum_smul_eq_smul_of_basis_eigen_equations</code>](JetCoordinates.lean#L30) | <code>Mathlib</code> |
| [NearIdentityQuotients.lean](NearIdentityQuotients.lean) | — | [<code>tendsto_difference_quotient_of_near_identity</code>](NearIdentityQuotients.lean#L17) | <code>Mathlib</code> |
| [TwistedDifferenceQuotients.lean](TwistedDifferenceQuotients.lean) | [<code>twistedQuotientFilter</code>](TwistedDifferenceQuotients.lean#L11) | [<code>twistedQuotientFilter_neBot</code>](TwistedDifferenceQuotients.lean#L33) | [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
| [TwistedQuotientLimit.lean](TwistedQuotientLimit.lean) | — | [<code>twisted_difference_quotient_limit_eq_zero</code>](TwistedQuotientLimit.lean#L9) | [TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| [DifferentiableJetsSpan.lean](DifferentiableJetsSpan.lean) | [<code>jetCoefficients</code>](DifferentiableJetsSpan.lean#L10) | [<code>exists_finite_differentiable_family_spanning_jets</code>](DifferentiableJetsSpan.lean#L31) | [SenOperatorJets/VanishingOrder](../../SenDataSplitting/SenOperatorJets/VanishingOrder.lean) |
| [CoefficientContinuity.lean](CoefficientContinuity.lean) | [<code>rowMonomial</code>](CoefficientContinuity.lean#L10) | [<code>jetCoefficients_lim</code>](CoefficientContinuity.lean#L52) | [DifferentiableJetsSpan](DifferentiableJetsSpan.lean) |
| [RestrictedAction.lean](RestrictedAction.lean) | — | [<code>truncation_onS_eq_add_smul_difference_quotient</code>](RestrictedAction.lean#L49) | [CoefficientContinuity](CoefficientContinuity.lean) |
| [PureWeightEigenvector.lean](PureWeightEigenvector.lean) | — | [<code>theta_eigenvector_of_pure_weight</code>](PureWeightEigenvector.lean#L14) | [RestrictedAction](RestrictedAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [PureWeightJets/Main](../../SenDataSplitting/PureWeightJets/Main.lean) → [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) |
| DeterminantFactorization | 1 | [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| GaussPointSenTheory | 1 | [SenOperator/ActionProperties](../../GaussPointSenTheory/SenOperator/ActionProperties.lean) → [Truncations/RestrictedAction](RestrictedAction.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [Truncations/PureWeightEigenvector](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/Truncations/PureWeightEigenvector.lean) |
| EigensectionCount.lean | 1 | [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
