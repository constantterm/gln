# Retraction Nonvanishing

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RetractionNonvanishing</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,821 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 4 instance, 135 theorem.

## Reading path

One exit from this directory is [ExistsNonzero](ExistsNonzero.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[RetractionNonvanishing/ExistsNonzero](ExistsNonzero.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonunits_field`

In this directory, [RetractionNonvanishing.RepresentationHypotheses](RepresentationHypotheses.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fld} : \mathsf{IsField} \thinspace A )$

- $\lbrace a : A \rbrace$

The conclusion is

$$
a \in \mathsf{nonunits} \thinspace A \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonunits_field
    (fld : IsField A)
    {a : A} :
    a ∈ nonunits A ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalTwistDefs"]
    m1["RepresentationHypotheses"]
    m2["Annihilation"]
    m3["Edge"]
    m4["ExistsNonzero"]
    m5["ExistsNonzero<br/>DeepReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [RetractionNonvanishing.RepresentationHypotheses](RepresentationHypotheses.lean) · [MainConjecture.Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) · [Determinant.Edge](../../../AllFields/EveryField/MainConjecture/Determinant/Edge.lean) · [RetractionNonvanishing.ExistsNonzero](ExistsNonzero.lean) · [RetractionNonvanishing.ExistsNonzeroDeepReduction](ExistsNonzeroDeepReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullClosedness.lean](KrullClosedness.lean) | [<code>sumKer</code>](KrullClosedness.lean#L8) | [<code>isClosed_sum_eq_zero</code>](KrullClosedness.lean#L27) | <code>Mathlib</code> |
| [PowerSeriesIdentityPrinciple.lean](PowerSeriesIdentityPrinciple.lean) | [<code>splitMul</code>](PowerSeriesIdentityPrinciple.lean#L83) | [<code>mapCoeff_eq_zero_of_eval_characters_pi</code>](PowerSeriesIdentityPrinciple.lean#L196) | [IwasawaAlgebra/PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) |
| [MeasureIdentityPrinciple.lean](MeasureIdentityPrinciple.lean) | [<code>chi</code>](MeasureIdentityPrinciple.lean#L97) | [<code>measure_identity_principle</code>](MeasureIdentityPrinciple.lean#L123) | [PowerSeriesIdentityPrinciple](PowerSeriesIdentityPrinciple.lean) |
| [PushforwardDensity.lean](PushforwardDensity.lean) | — | [<code>dense_core</code>](PushforwardDensity.lean#L22) | [MeasureIdentityPrinciple](MeasureIdentityPrinciple.lean) |
| [FamilySpecialization.lean](FamilySpecialization.lean) | — | [<code>spec_field</code>](FamilySpecialization.lean#L84) | [MainConjecture/Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) |
| [ExistsNonzeroDeep.lean](ExistsNonzeroDeep.lean) | — | — | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [HalfConditionMap.lean](HalfConditionMap.lean) | — | [<code>half_map</code>](HalfConditionMap.lean#L133) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [IwasawaZeroSet.lean](IwasawaZeroSet.lean) | — | [<code>isClosed_sum</code>](IwasawaZeroSet.lean#L92) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [LevelChangeAndTwist.lean](LevelChangeAndTwist.lean) | [<code>low</code>](LevelChangeAndTwist.lean#L14) | [<code>univ_power</code>](LevelChangeAndTwist.lean#L73) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [PushforwardContinuity.lean](PushforwardContinuity.lean) | — | [<code>eventually_inc_pushforward_sub_mem_dRetr</code>](PushforwardContinuity.lean#L145) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [RepresentationHypotheses.lean](RepresentationHypotheses.lean) | [<code>isCNL_iwasawaAlgebraRetraction</code>](RepresentationHypotheses.lean#L21) | [<code>rep_aux</code>](RepresentationHypotheses.lean#L263) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [SpanResidueField.lean](SpanResidueField.lean) | — | [<code>span_map</code>](SpanResidueField.lean#L18) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [Translates.lean](Translates.lean) | [<code>IsDiff</code>](Translates.lean#L26) | [<code>ball</code>](Translates.lean#L118) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [UniversalTwist.lean](UniversalTwist.lean) | [<code>yRep</code>](UniversalTwist.lean#L17) | [<code>xi_expand_d</code>](UniversalTwist.lean#L149) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [VisibleExtension.lean](VisibleExtension.lean) | [<code>Inputs</code>](VisibleExtension.lean#L25) | [<code>nonempty_d</code>](VisibleExtension.lean#L109) | [LevelChangeAndTwist](LevelChangeAndTwist.lean) |
| [DeepTranslates.lean](DeepTranslates.lean) | [<code>IsDiffD</code>](DeepTranslates.lean#L14) | [<code>ballD</code>](DeepTranslates.lean#L52) | [Translates](Translates.lean) |
| [EulerFactorNonvanishing.lean](EulerFactorNonvanishing.lean) | [<code>scal</code>](EulerFactorNonvanishing.lean#L20) | [<code>step_core</code>](EulerFactorNonvanishing.lean#L169) | [UniversalTwist](UniversalTwist.lean) |
| [NonzeroDense.lean](NonzeroDense.lean) | — | [<code>nonzero_dense_of</code>](NonzeroDense.lean#L22) | [UniversalTwist](UniversalTwist.lean) |
| [ZeroSetClosed.lean](ZeroSetClosed.lean) | — | [<code>zero_closed_of</code>](ZeroSetClosed.lean#L54) | [UniversalTwist](UniversalTwist.lean) |
| [ZeroSetClosedDeep.lean](ZeroSetClosedDeep.lean) | — | [<code>zero_closed_d_of</code>](ZeroSetClosedDeep.lean#L24) | [UniversalTwist](UniversalTwist.lean) |
| [ExistsNonzero.lean](ExistsNonzero.lean) | — | [<code>exists_nonzero_of</code>](ExistsNonzero.lean#L94) | [VisibleExtension](VisibleExtension.lean) |
| [ExistsNonzeroDeepReduction.lean](ExistsNonzeroDeepReduction.lean) | — | [<code>exists_nonzero_d_retr</code>](ExistsNonzeroDeepReduction.lean#L18) | [VisibleExtension](VisibleExtension.lean) |
| [NonzeroDenseDeep.lean](NonzeroDenseDeep.lean) | — | [<code>nonzero_dense_d_of</code>](NonzeroDenseDeep.lean#L24) | [DeepTranslates](DeepTranslates.lean) |
| [CommonZerosStep.lean](CommonZerosStep.lean) | [<code>pull</code>](CommonZerosStep.lean#L27) | [<code>step</code>](CommonZerosStep.lean#L87) | [EulerFactorNonvanishing](EulerFactorNonvanishing.lean) |
| [RadicalMonotone.lean](RadicalMonotone.lean) | — | [<code>radical_mono_t_of</code>](RadicalMonotone.lean#L21) | [CommonZerosStep](CommonZerosStep.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 34 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [RetractionNonvanishing/ExistsNonzero](ExistsNonzero.lean) |
| SolubleLayers | 8 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [RetractionNonvanishing/PushforwardDensity](PushforwardDensity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [RetractionNonvanishing/ExistsNonzero](ExistsNonzero.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |
