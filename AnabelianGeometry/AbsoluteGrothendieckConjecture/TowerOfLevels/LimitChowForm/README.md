# Limit Chow Form

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.LimitChowForm</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,030 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 48 theorem.

## Reading path

One exit from this directory is [ChowSplitting](ChowSplitting.lean), imported by [TowerOfLevels/LimitChowForm/ChowSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/LimitChowForm/ChowSplitting.lean). Follow that import in reverse to see the surrounding argument.

[LimitChowForm/ChowSplitting](ChowSplitting.lean) → [LimitChowForm/ChowSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/LimitChowForm/ChowSplitting.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussField_theta_mem`

In this directory, [LimitChowForm.LinearFactors](LinearFactors.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace g )
$$

- $( b : \mathsf{Fin} \thinspace g )$

The conclusion is

$$
G . \theta \thinspace b \in G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussField_theta_mem
    {g : ℕ}
    (G : GaussField₂ p g)
    (b : Fin g) :
    G.θ b ∈ G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exponents"]
    m1["LinearFactors"]
    m2["ClosedSubfields"]
    m3["SupportAlgebraic"]
    m4["ClassStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LimitChowForm.Exponents](Exponents.lean) · [LimitChowForm.LinearFactors](LinearFactors.lean) · [LogDerivative.ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) · [LimitChowForm.SupportAlgebraic](SupportAlgebraic.lean) · [ClassPeriods.ClassStabiliser](../ClassPeriods/ClassStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldIndependence.lean](GaussFieldIndependence.lean) | — | [<code>algebraicIndependent_theta₂</code>](GaussFieldIndependence.lean#L23) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>UnscaledVisibleCurvePoints</code>](Defs.lean#L10) | [<code>splitsOnHyperplanes_of_isLimitChowForm</code>](Defs.lean#L18) | [TowerOfLevels/Statement](../Statement.lean) |
| [Exponents.lean](Exponents.lean) | [<code>levelZeroHyperplane₂</code>](Exponents.lean#L29) | [<code>chAt_levelZeroHyperplane_ne_zero₂</code>](Exponents.lean#L43) | [GaussFieldIndependence](GaussFieldIndependence.lean) |
| [ChowSplitting.lean](ChowSplitting.lean) | — | [<code>exists_chowForm_splitting_on_hyperplanes</code>](ChowSplitting.lean#L65) | [Defs](Defs.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>exists_ultrafilter_limit_form₄</code>](UltrafilterLimit.lean#L35) | [Defs](Defs.lean) |
| [DiagonalSubstitution.lean](DiagonalSubstitution.lean) | [<code>diagonalSubstitution</code>](DiagonalSubstitution.lean#L9) | [<code>splitsOnHyperplanes_diagonalSubstitution</code>](DiagonalSubstitution.lean#L88) | [Exponents](Exponents.lean) |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>isAlgebraicOverSubfield_ratio_of_linearFactor</code>](LinearFactors.lean#L47) | [Exponents](Exponents.lean) |
| [NormalisedForms.lean](NormalisedForms.lean) | — | [<code>exists_normalised_chowForm_approximant</code>](NormalisedForms.lean#L35) | [DiagonalSubstitution](DiagonalSubstitution.lean) |
| [SupportAlgebraic.lean](SupportAlgebraic.lean) | — | [<code>isAlgebraicOverSubfield_of_supp_levelZeroHyperplane</code>](SupportAlgebraic.lean#L11) | [LinearFactors](LinearFactors.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitChowForm₂</code>](Existence.lean#L23) | [NormalisedForms](NormalisedForms.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>levelZeroEmbedding</code>](Hyperplanes.lean#L13) | [<code>visible_dim_one_and_visible_of_spec</code>](Hyperplanes.lean#L67) | [ChowSplitting](ChowSplitting.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>exists_limit_point_of_visible_class</code>](Convergence.lean#L11) | [Hyperplanes](Hyperplanes.lean) |
| [SupportLimits.lean](SupportLimits.lean) | — | [<code>mem_limitPoints_of_supp_of_hyperplane₂</code>](SupportLimits.lean#L42) | [Hyperplanes](Hyperplanes.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>eq_zero_of_sum_theta_mul_eq_zero₃</code>](LinearIndependence.lean#L39) | [SupportLimits](SupportLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>limitPointProperties_holds₇</code>](Main.lean#L9) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitChowForm/ChowSplitting](ChowSplitting.lean) |
| Statement.lean | 2 | [TowerOfLevels/Statement](../Statement.lean) → [LimitChowForm/Defs](Defs.lean) |
| VisiblePoints | 2 | [VisiblePoints/NoBasePoints](../VisiblePoints/NoBasePoints.lean) → [LimitChowForm/LinearIndependence](LinearIndependence.lean) |
| FormDecomposition | 1 | [FormDecomposition/GaloisAction](../FormDecomposition/GaloisAction.lean) → [LimitChowForm/ChowSplitting](ChowSplitting.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [LimitChowForm/LinearFactors](LinearFactors.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [LimitChowForm/ChowSplitting](ChowSplitting.lean) → [LimitChowForm/ChowSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/LimitChowForm/ChowSplitting.lean) |
| ClassPeriods | 1 | [LimitChowForm/LinearFactors](LinearFactors.lean) → [ClassPeriods/ClassStabiliser](../ClassPeriods/ClassStabiliser.lean) |
| Results.lean | 1 | [LimitChowForm/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
| TowerPoints | 1 | [LimitChowForm/GaussFieldIndependence](GaussFieldIndependence.lean) → [TowerPoints/Specialisation](../TowerPoints/Specialisation.lean) |
