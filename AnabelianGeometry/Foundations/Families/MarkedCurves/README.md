# Marked Curves

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.MarkedCurves</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 4 abbrev, 89 theorem.

## Reading path

One exit from this directory is [GaloisActionOnPlaces](GaloisActionOnPlaces.lean), imported by [GaloisRepresentations/ConjugateTwist/Conjugation](../../GaloisRepresentations/ConjugateTwist/Conjugation.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCurves/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [ConjugateTwist/Conjugation](../../GaloisRepresentations/ConjugateTwist/Conjugation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean#L96) at line 96

~~~lean
@[simp] theorem coe_continuousConjKernel (e : E) (x : π.ker) : ((continuousConjKernel π e x : π.ker) : E) = e * x * e⁻¹ := rfl
~~~

From [TwistedConstants.lean](TwistedConstants.lean#L116) at line 116

~~~lean
theorem isHyperbolicCurveData_tw {n : ℕ} (σ : k ≃+* k) (g : ℕ) (S : Fin n → HPlace k L) (h : HR.IsHyperbolicCurveData k L A g S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>kAct</code>](GaloisActionOnPlaces.lean#L68) | [<code>coe_continuousConjKernel</code>](GaloisActionOnPlaces.lean#L96) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [TwistedConstants.lean](TwistedConstants.lean) | [<code>twA</code>](TwistedConstants.lean#L15) | [<code>isHyperbolicCurveData_tw</code>](TwistedConstants.lean#L116) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [TwistedMarking.lean](TwistedMarking.lean) | [<code>plW</code>](TwistedMarking.lean#L41) | [<code>mark_tw</code>](TwistedMarking.lean#L68) | [TwistedConstants](TwistedConstants.lean) |
| [Statements.lean](Statements.lean) | [<code>Dat</code>](Statements.lean#L13) | — | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| [LiftGroup.lean](LiftGroup.lean) | [<code>TT</code>](LiftGroup.lean#L17) | [<code>inert_one</code>](LiftGroup.lean#L77) | [Statements](Statements.lean) |
| [OrbitRepresentatives.lean](OrbitRepresentatives.lean) | [<code>orb</code>](OrbitRepresentatives.lean#L33) | [<code>curveCastEquiv_curveCastEquiv</code>](OrbitRepresentatives.lean#L119) | [Statements](Statements.lean) |
| [InnerActionSubgroup.lean](InnerActionSubgroup.lean) | — | [<code>inner_mod_frattini_isSubgroup</code>](InnerActionSubgroup.lean#L55) | [Statements/GenusZero](../Statements/GenusZero.lean) |
| [Family.lean](Family.lean) | [<code>trF</code>](Family.lean#L22) | [<code>hT</code>](Family.lean#L42) | [OrbitRepresentatives](OrbitRepresentatives.lean) |
| [Transports.lean](Transports.lean) | — | [<code>it6</code>](Transports.lean#L83) | [Family](Family.lean) |
| [LiftLimits.lean](LiftLimits.lean) | — | [<code>psi_lim</code>](LiftLimits.lean#L98) | [LiftGroup](LiftGroup.lean) |
| [FromLifts.lean](FromLifts.lean) | — | [<code>curve_family_of_action_lift_marking</code>](FromLifts.lean#L124) | [Transports](Transports.lean) |
| [LiftExists.lean](LiftExists.lean) | — | [<code>towerAutomorphismLift_holds</code>](LiftExists.lean#L114) | [LiftLimits](LiftLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>curveFamilyWithTransportsExists_of_decompositionActs</code>](Main.lean#L10) | [LiftExists](LiftExists.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [MarkedCurves/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) |
| Valuations | 3 | [DecompositionGroup/FrobeniusInertiaGenerate](../../Valuations/DecompositionGroup/FrobeniusInertiaGenerate.lean) → [MarkedCurves/LiftExists](LiftExists.lean) |
| FundamentalGroups | 2 | [ConstantCusps/FrattiniSeries](../../FundamentalGroups/ConstantCusps/FrattiniSeries.lean) → [MarkedCurves/InnerActionSubgroup](InnerActionSubgroup.lean) |
| TowerTransport | 2 | [TowerTransport/EqualFieldsGaloisGroups](../TowerTransport/EqualFieldsGaloisGroups.lean) → [MarkedCurves/TwistedMarking](TwistedMarking.lean) |
| FinitenessOfRationalPoints | 1 | [FieldTransport/RiemannRochGenus](../../FinitenessOfRationalPoints/FieldTransport/RiemannRochGenus.lean) → [MarkedCurves/TwistedConstants](TwistedConstants.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveTypes | 2 | [MarkedCurves/InnerActionSubgroup](InnerActionSubgroup.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) |
| GaloisRepresentations | 2 | [MarkedCurves/GaloisActionOnPlaces](GaloisActionOnPlaces.lean) → [ConjugateTwist/Conjugation](../../GaloisRepresentations/ConjugateTwist/Conjugation.lean) |
| DecompositionAction | 1 | [MarkedCurves/Statements](Statements.lean) → [DecompositionAction/FrobeniusPowers](../DecompositionAction/FrobeniusPowers.lean) |
| FundamentalGroups | 1 | [MarkedCurves/Statements](Statements.lean) → [Markings/Main](../../FundamentalGroups/Markings/Main.lean) |
| ModuliSpaces | 1 | [MarkedCurves/TwistedConstants](TwistedConstants.lean) → [LimitsOfCurves/LimitGenus](../../ModuliSpaces/LimitsOfCurves/LimitGenus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
