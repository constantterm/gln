# Eigensection Determinant

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.EigensectionDeterminant</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,231 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionDeterminant/Main](Main.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantCoeff_es`

In this directory, [EigensectionDeterminant.LeadingCoefficientGalois](LeadingCoefficientGalois.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{CC} )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{es} \thinspace y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_es
    (y : CC) :
    constantCoeff (es y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantProperties"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.EigensectionDeterminant.LeadingCoefficientGalois"]
    m2["GaussFieldAutomorphisms"]
    m3["LeadingCoefficient"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.EigensectionDeterminant.LeadingCoefficientGalois"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EigensectionDeterminant.DeterminantProperties](DeterminantProperties.lean) · [EigensectionDeterminant.LeadingCoefficientGalois](LeadingCoefficientGalois.lean) · [EigensectionDeterminant.GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean) · [EigensectionDeterminant.LeadingCoefficient](LeadingCoefficient.lean) · [EigensectionDeterminant.LeadingCoefficientGalois](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/EigensectionDeterminant/LeadingCoefficientGalois.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationUniqueness.lean](DerivationUniqueness.lean) | — | [<code>derivationUniqueness_holds</code>](DerivationUniqueness.lean#L107) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>solvesRegularSingularOde</code>](Statement.lean#L8) | — | [AbelRelationChowForm/Statement](../Statement.lean) |
| [DeterminantEquation.lean](DeterminantEquation.lean) | — | [<code>det_sol</code>](DeterminantEquation.lean#L16) | [Statement](Statement.lean) |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>ode_solution_order</code>](DifferentialEquation.lean#L34) | [Statement](Statement.lean) |
| [CoefficientDerivation.lean](CoefficientDerivation.lean) | [<code>coeffwiseMap</code>](CoefficientDerivation.lean#L11) | [<code>eigenDet_conv_C_mul</code>](CoefficientDerivation.lean#L166) | [DerivationUniqueness](DerivationUniqueness.lean) |
| [CoefficientRingMaps.lean](CoefficientRingMaps.lean) | — | [<code>solvesRegularSingularOde_es_mul</code>](CoefficientRingMaps.lean#L52) | [Statement](Statement.lean) |
| [DeterminantProperties.lean](DeterminantProperties.lean) | — | [<code>det_facts</code>](DeterminantProperties.lean#L26) | [DifferentialEquation](DifferentialEquation.lean) |
| [NormalisedSolution.lean](NormalisedSolution.lean) | — | [<code>map_solution_eq_es_mul</code>](NormalisedSolution.lean#L60) | [CoefficientRingMaps](CoefficientRingMaps.lean) |
| [SeriesRepresentations.lean](SeriesRepresentations.lean) | — | [<code>coeffwiseMap_tau</code>](SeriesRepresentations.lean#L56) | [CoefficientRingMaps](CoefficientRingMaps.lean) |
| [DerivedSolution.lean](DerivedSolution.lean) | — | [<code>derivation_leading_coeff_eq_neg_mul</code>](DerivedSolution.lean#L34) | [NormalisedSolution](NormalisedSolution.lean) |
| [GaussFieldAutomorphisms.lean](GaussFieldAutomorphisms.lean) | [<code>gaussAutRingHom</code>](GaussFieldAutomorphisms.lean#L23) | [<code>apply_sum_eq_add_beta_classCocycleSum</code>](GaussFieldAutomorphisms.lean#L67) | [NormalisedSolution](NormalisedSolution.lean) |
| [FixedFieldDerivations.lean](FixedFieldDerivations.lean) | [<code>classPointStabilizer</code>](FixedFieldDerivations.lean#L22) | [<code>exists_fixedField_classPointStabilizer</code>](FixedFieldDerivations.lean#L83) | [GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean) |
| [LeadingCoefficientGalois.lean](LeadingCoefficientGalois.lean) | — | [<code>core_gal</code>](LeadingCoefficientGalois.lean#L32) | [GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>leadingCoeffEquivariant_of_twist</code>](LeadingCoefficient.lean#L12) | [LeadingCoefficientGalois](LeadingCoefficientGalois.lean) |
| [Main.lean](Main.lean) | — | [<code>eigensection_det_of_inputs</code>](Main.lean#L9) | [LeadingCoefficient](LeadingCoefficient.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicValues | 4 | [HolomorphicValues/HolomorphicPrimitive](../HolomorphicValues/HolomorphicPrimitive.lean) → [EigensectionDeterminant/LeadingCoefficient](LeadingCoefficient.lean) |
| DeterminantReduction | 3 | [DeterminantReduction/Class](../DeterminantReduction/Class.lean) → [EigensectionDeterminant/Main](Main.lean) |
| GaussFields | 3 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [EigensectionDeterminant/DerivationUniqueness](DerivationUniqueness.lean) |
| GaussFieldsAbelConverse | 2 | [HiggsField/Bound](../../GaussFieldsAbelConverse/HiggsField/Bound.lean) → [EigensectionDeterminant/FixedFieldDerivations](FixedFieldDerivations.lean) |
| Statement.lean | 2 | [AbelRelationChowForm/Statement](../Statement.lean) → [EigensectionDeterminant/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [EigensectionDeterminant/Main](Main.lean) → [EigensectionDeterminant/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/EigensectionDeterminant/Main.lean) |
| DeterminantReduction | 2 | [EigensectionDeterminant/Statement](Statement.lean) → [DeterminantReduction/Class](../DeterminantReduction/Class.lean) |
| AbelConverseData | 1 | [EigensectionDeterminant/DerivationUniqueness](DerivationUniqueness.lean) → [AbelConverseData/RankOneRows](../AbelConverseData/RankOneRows.lean) |
| ClosedSurfaceGroups | 1 | [EigensectionDeterminant/Main](Main.lean) → [AbelRelation/DeterminantParts](../../ClosedSurfaceGroups/AbelRelation/DeterminantParts.lean) |
| CompleteCurvesLocalTheorem | 1 | [EigensectionDeterminant/Main](Main.lean) → [AbelRelation/DeterminantDefs](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/DeterminantDefs.lean) |
