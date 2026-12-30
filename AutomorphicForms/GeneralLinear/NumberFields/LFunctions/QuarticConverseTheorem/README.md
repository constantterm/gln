# Quartic Converse Theorem

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.QuarticConverseTheorem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 581 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 57 def, 6 structure, 4 abbrev, 6 instance, 32 theorem.

## Reading path

One exit from this directory is [WeilMeasure](WeilMeasure.lean), imported by [LFunctions/Conductor/SwanIntegrand](../Conductor/SwanIntegrand.lean). Follow that import in reverse to see the surrounding argument.

[QuarticConverseTheorem/WeilMeasure](WeilMeasure.lean) → [Conductor/SwanIntegrand](../Conductor/SwanIntegrand.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeilMeasure.lean](WeilMeasure.lean#L109) at line 109

~~~lean
theorem log_pos : 0 < Real.log (p : ℕ) := Real.log_pos (by exact_mod_cast p.2.one_lt)
~~~

From [PrimeConductor.lean](PrimeConductor.lean#L84) at line 84

~~~lean
theorem conductorRulesAllPrimes_holds : ConductorRulesAllPrimes := fun p => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Twists</code>](Statement.lean#L33) | — | [PotentialAutomorphy/Statement](../../AutomorphicForms/PotentialAutomorphy/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Loc</code>](Steps.lean#L22) | [<code>potentialOfInductionAndBaseChange_of</code>](Steps.lean#L93) | [Statement](Statement.lean) |
| [ExplicitFormulaSteps.lean](ExplicitFormulaSteps.lean) | [<code>ExplicitFormulaTermRules</code>](ExplicitFormulaSteps.lean#L24) | — | [Steps](Steps.lean) |
| [QuadraticRestriction.lean](QuadraticRestriction.lean) | — | [<code>s_quad</code>](QuadraticRestriction.lean#L66) | [Steps](Steps.lean) |
| [WeilMeasure.lean](WeilMeasure.lean) | [<code>instSecondCountableTopologyGalPValNatPrime</code>](WeilMeasure.lean#L13) | [<code>log_pos</code>](WeilMeasure.lean#L109) | [ExplicitFormulaSteps](ExplicitFormulaSteps.lean) |
| [PrimeConductor.lean](PrimeConductor.lean) | [<code>gap</code>](PrimeConductor.lean#L13) | [<code>conductorRulesAllPrimes_holds</code>](PrimeConductor.lean#L84) | [WeilMeasure](WeilMeasure.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [Curve/MaximumPrinciple](../../../../../GaussianModel/RankTwo/Automorphic/Covers/Curve/MaximumPrinciple.lean) → [QuarticConverseTheorem/ExplicitFormulaSteps](ExplicitFormulaSteps.lean) |
| AutomorphicForms | 5 | [CompactGroupLifts/SlicesAtOnePrime](../../AutomorphicForms/CompactGroupLifts/SlicesAtOnePrime.lean) → [QuarticConverseTheorem/WeilMeasure](WeilMeasure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [QuarticConverseTheorem/QuadraticRestriction](QuadraticRestriction.lean) → [RationalField/QuadraticDecompositionLaw](../../AutomorphicForms/RationalField/QuadraticDecompositionLaw.lean) |
| Conductor | 2 | [QuarticConverseTheorem/PrimeConductor](PrimeConductor.lean) → [Conductor/WeilMeasureMass](../Conductor/WeilMeasureMass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
