# Faces

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Faces</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,166 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 13 structure, 1 abbrev, 1 instance, 151 theorem.

## Reading path

One exit from this directory is [CurveOperators](CurveOperators.lean), imported by [EveryField/CriticalRatio/CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean). Follow that import in reverse to see the surrounding argument.

[Faces/CurveOperators](CurveOperators.lean) → [CriticalRatio/CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CurveOperators.lean](CurveOperators.lean#L12) at line 12

~~~lean
theorem named [Algebra (ArtinSoluble.L.Op.Witt p) W] [MC.Ints p W] [MC.Fits p W] (𝔷 : Purity₃.ZetaOperatorFamily X.𝔱) (hZ : X.Z = fun n S => (𝔷.zetaAlphabet true S).set n) (j : 𝔷.J) (d : Bool) :
~~~

From [CompressionGluing.lean](CompressionGluing.lean#L98) at line 98

~~~lean
theorem exists_point (ok : X.Ok) (inp : Purity₃.Input X.𝔜 𝔷) (s : IsSeg D 0 n (C.c + b)) (s₁ : IsSeg D C.c C.k b) (pos : 0 < m) : ∀ᶠ S in high A,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientPairDefs.lean](CoefficientPairDefs.lean) | [<code>Glue</code>](CoefficientPairDefs.lean#L8) | — | <code>Mathlib</code> |
| [CoefficientPolynomials.lean](CoefficientPolynomials.lean) | [<code>Partners</code>](CoefficientPolynomials.lean#L86) | [<code>Partners.exists_free</code>](CoefficientPolynomials.lean#L114) | [CoefficientPairDefs](CoefficientPairDefs.lean) |
| [GluingAlgebra.lean](GluingAlgebra.lean) | [<code>Coef</code>](GluingAlgebra.lean#L15) | [<code>glue</code>](GluingAlgebra.lean#L106) | [CoefficientPolynomials](CoefficientPolynomials.lean) |
| [Amalgamation.lean](Amalgamation.lean) | [<code>Trunc</code>](Amalgamation.lean#L24) | [<code>common_point</code>](Amalgamation.lean#L108) | [Branches/Branch](../../RankInduction/Branches/Branch.lean) |
| [MeasureDivisibilityDefs.lean](MeasureDivisibilityDefs.lean) | [<code>Divides</code>](MeasureDivisibilityDefs.lean#L9) | — | [LocalAtP/KuriharaDefs](../../LocalAtP/KuriharaDefs.lean) |
| [UniversalRoot.lean](UniversalRoot.lean) | [<code>Univ</code>](UniversalRoot.lean#L92) | [<code>exists_zero</code>](UniversalRoot.lean#L231) | [MeasureDivisibilityDefs](MeasureDivisibilityDefs.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>minor</code>](LeibnizRule.lean#L10) | [UniversalRoot](UniversalRoot.lean) |
| [SummandMaps.lean](SummandMaps.lean) | [<code>bare</code>](SummandMaps.lean#L10) | [<code>exists_data₃</code>](SummandMaps.lean#L67) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |
| [MeasureLift.lean](MeasureLift.lean) | [<code>Tame</code>](MeasureLift.lean#L18) | [<code>Tame.exists_meas</code>](MeasureLift.lean#L76) | [Theta/Measure](../../MainConjecture/Theta/Measure.lean) |
| [Defs.lean](Defs.lean) | [<code>Other</code>](Defs.lean#L16) | — | [MeasureDivisibilityDefs](MeasureDivisibilityDefs.lean) |
| [FormDivisibilityDefs.lean](FormDivisibilityDefs.lean) | [<code>IsZetaOperatorOfKind</code>](FormDivisibilityDefs.lean#L16) | — | [Defs](Defs.lean) |
| [MiddleDivisor.lean](MiddleDivisor.lean) | [<code>Differ</code>](MiddleDivisor.lean#L24) | [<code>exists_ribbon</code>](MiddleDivisor.lean#L172) | [Compressions/FlatRibbon](../FlatRibbon.lean) |
| [CompressionSpecialization.lean](CompressionSpecialization.lean) | [<code>IsTh</code>](CompressionSpecialization.lean#L37) | [<code>form</code>](CompressionSpecialization.lean#L134) | [CoefficientPolynomials](CoefficientPolynomials.lean) |
| [BranchToArc.lean](BranchToArc.lean) | — | [<code>branch_arc</code>](BranchToArc.lean#L9) | [Purity/Branch](../../RankInduction/Purity/Branch.lean) |
| [CommonPoint.lean](CommonPoint.lean) | [<code>Regular</code>](CommonPoint.lean#L31) | [<code>regular_edge</code>](CommonPoint.lean#L62) | [BranchToArc](BranchToArc.lean) |
| [GluingMeasures.lean](GluingMeasures.lean) | [<code>inc</code>](GluingMeasures.lean#L43) | [<code>noDiv_other</code>](GluingMeasures.lean#L125) | [Defs](Defs.lean) |
| [NormRelation.lean](NormRelation.lean) | — | [<code>norm</code>](NormRelation.lean#L146) | [Defs](Defs.lean) |
| [CoefficientMeasures.lean](CoefficientMeasures.lean) | — | [<code>has_norm</code>](CoefficientMeasures.lean#L20) | [NormRelation](NormRelation.lean) |
| [JetRatios.lean](JetRatios.lean) | [<code>Coef</code>](JetRatios.lean#L47) | [<code>IsZetaOperatorOfKind.face</code>](JetRatios.lean#L113) | [CoefficientMeasures](CoefficientMeasures.lean) |
| [CurveOperators.lean](CurveOperators.lean) | — | [<code>named</code>](CurveOperators.lean#L12) | [FormDivisibilityDefs](FormDivisibilityDefs.lean) |
| [ThetaNonZeroDivisor.lean](ThetaNonZeroDivisor.lean) | — | [<code>exists_other</code>](ThetaNonZeroDivisor.lean#L14) | [Defs](Defs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>exists_glue</code>](Gluing.lean#L53) | [GluingMeasures](GluingMeasures.lean) |
| [CompressionGluing.lean](CompressionGluing.lean) | [<code>Point</code>](CompressionGluing.lean#L46) | [<code>exists_point</code>](CompressionGluing.lean#L98) | [Gluing](Gluing.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 22 | [ModulusChange/AdmissibleModulus](../../RankInduction/Purity/ModulusChange/AdmissibleModulus.lean) → [Faces/CurveOperators](CurveOperators.lean) |
| LocalAtP | 7 | [LocalAtP/Lift](../../LocalAtP/Lift.lean) → [Faces/MiddleDivisor](MiddleDivisor.lean) |
| JetComparison | 3 | [JetComparison/GermDescent](../JetComparison/GermDescent.lean) → [Faces/MiddleDivisor](MiddleDivisor.lean) |
| MainConjecture | 3 | [Theta/Measure](../../MainConjecture/Theta/Measure.lean) → [Faces/JetRatios](JetRatios.lean) |
| Automorphy | 2 | [GenericTwists/RiemannIntegral](../../Automorphy/TrivialZeros/GenericTwists/RiemannIntegral.lean) → [Faces/UniversalRoot](UniversalRoot.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAreMeasures.lean | 4 | [Faces/CompressionGluing](CompressionGluing.lean) → [Compressions/FormsAreMeasures](../FormsAreMeasures.lean) |
| ThinPolynomials | 2 | [Faces/SummandMaps](SummandMaps.lean) → [ThinPolynomials/HeckeRingRegularity](../ThinPolynomials/HeckeRingRegularity.lean) |
| AllFieldsProofs | 1 | [Faces/CurveOperators](CurveOperators.lean) → [CriticalRatio/CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
