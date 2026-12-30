# Cyclic Base Change

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.CyclicBaseChange</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,704 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 107 theorem.

## Reading path

One exit from this directory is [SolubleTowers](SolubleTowers.lean), imported by [Statements/Complements/Transfers](../../Statements/Complements/Transfers.lean). Follow that import in reverse to see the surrounding argument.

[CyclicBaseChange/SolubleTowers](SolubleTowers.lean) → [Complements/Transfers](../../Statements/Complements/Transfers.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SolubleTowers.lean](SolubleTowers.lean#L4) at line 4

~~~lean
theorem GeneralLinearForms.Cyclic.towers : GeneralLinearForms.Fields.EndTowers := GeneralLinearForms.Fields.towers GeneralLinearForms.Cyclic.primeSteps
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem primeSteps : LanglandsGroupStatements.PrimeSteps := main.primeSteps
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>IsStandard</code>](Steps.lean#L16) | [<code>St_cyclic.primeSteps</code>](Steps.lean#L77) | [TwistedTraceFormula/Steps](../../TraceFormula/TwistedTraceFormula/Steps.lean) |
| [EulerFactorQuotients.lean](EulerFactorQuotients.lean) | — | [<code>eventually_eq_of_integral_residues</code>](EulerFactorQuotients.lean#L110) | [Steps](Steps.lean) |
| [HadamardThreeCircles.lean](HadamardThreeCircles.lean) | [<code>T</code>](HadamardThreeCircles.lean#L9) | [<code>logDeriv_quotient_bounded</code>](HadamardThreeCircles.lean#L63) | [Steps](Steps.lean) |
| [RemovableSingularities.lean](RemovableSingularities.lean) | [<code>Bd</code>](RemovableSingularities.lean#L10) | [<code>disc</code>](RemovableSingularities.lean#L107) | [Steps](Steps.lean) |
| [SplitPlacesDetermine.lean](SplitPlacesDetermine.lean) | — | [<code>s_force</code>](SplitPlacesDetermine.lean#L101) | [Steps](Steps.lean) |
| [CriticalLineQuotient.lean](CriticalLineQuotient.lean) | — | [<code>s_line</code>](CriticalLineQuotient.lean#L121) | [EulerFactorQuotients](EulerFactorQuotients.lean) |
| [LocalPolynomials.lean](LocalPolynomials.lean) | — | [<code>s_poly</code>](LocalPolynomials.lean#L50) | [HadamardThreeCircles](HadamardThreeCircles.lean) |
| [CriticalStrip.lean](CriticalStrip.lean) | [<code>gm</code>](CriticalStrip.lean#L54) | [<code>s_strip</code>](CriticalStrip.lean#L131) | [RemovableSingularities](RemovableSingularities.lean) |
| [InducedSystems.lean](InducedSystems.lean) | — | [<code>s_up</code>](InducedSystems.lean#L54) | [Steps](Steps.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | — | [<code>s_mackey</code>](MackeyFormula.lean#L114) | [Steps](Steps.lean) |
| [TestFormLifts.lean](TestFormLifts.lean) | — | [<code>s_lift</code>](TestFormLifts.lean#L18) | [InducedSystems](InducedSystems.lean) |
| [ArtinHeckeCharacter.lean](ArtinHeckeCharacter.lean) | — | [<code>s_eta</code>](ArtinHeckeCharacter.lean#L118) | [MackeyFormula](MackeyFormula.lean) |
| [StandardFunctions.lean](StandardFunctions.lean) | — | [<code>s_std</code>](StandardFunctions.lean#L66) | [Steps](Steps.lean) |
| [SupercuspidalCriterion.lean](SupercuspidalCriterion.lean) | — | [<code>s_crit</code>](SupercuspidalCriterion.lean#L63) | [InducedSystems](InducedSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>primeSteps</code>](Main.lean#L16) | [SupercuspidalCriterion](SupercuspidalCriterion.lean) |
| [SolubleTowers.lean](SolubleTowers.lean) | — | [<code>GeneralLinearForms.Cyclic.towers</code>](SolubleTowers.lean#L4) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianField | 5 | [GaussianField/Criterion](../GaussianField/Criterion.lean) → [CyclicBaseChange/SupercuspidalCriterion](SupercuspidalCriterion.lean) |
| PotentialAutomorphy | 3 | [PotentialAutomorphy/BesselInequality](../PotentialAutomorphy/BesselInequality.lean) → [CyclicBaseChange/EulerFactorQuotients](EulerFactorQuotients.lean) |
| LFunctions | 2 | [ConductorGrowth/Theorem](../../LFunctions/ConductorGrowth/Theorem.lean) → [CyclicBaseChange/StandardFunctions](StandardFunctions.lean) |
| RationalField | 2 | [RationalField/QuadraticExtensions](../RationalField/QuadraticExtensions.lean) → [CyclicBaseChange/ArtinHeckeCharacter](ArtinHeckeCharacter.lean) |
| TraceFormula | 2 | [TwistedTraceFormula/Main](../../TraceFormula/TwistedTraceFormula/Main.lean) → [CyclicBaseChange/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleFields | 2 | [CyclicBaseChange/Main](Main.lean) → [SolubleFields/InductionLemmas](../SolubleFields/InductionLemmas.lean) |
| Statements | 1 | [CyclicBaseChange/SolubleTowers](SolubleTowers.lean) → [Complements/Transfers](../../Statements/Complements/Transfers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
