# Trace Formula

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.TraceFormula</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,078 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 79 def, 2 structure, 11 theorem.

## Reading path

One exit from this directory is [CartierProperties](CartierProperties.lean), imported by [Ordinarity/OrdinaryCover/Main](../OrdinaryCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceFormula/CartierProperties](CartierProperties.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CartierProperties.lean](CartierProperties.lean#L11) at line 11

~~~lean
theorem cartierFacts_holds (q : ℕ) : CartierFacts.{u} q := by
~~~

From [FromCharacterProperties.lean](FromCharacterProperties.lean#L46) at line 46

~~~lean
theorem eigenclassTraceFormula_of_characterProperties (q : ℕ) (hCart : CartierFacts.{u} q) (hRR : RiemannRochForForms.{u} q) (hFin : FrobeniusPowFixedPlacesFinite.{u} q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsAutActionOnForms</code>](Defs.lean#L15) | — | [OrdinaryCover/FormsCartierOperator](../OrdinaryCover/FormsCartierOperator.lean) |
| [Statements.lean](Statements.lean) | [<code>CartierFacts</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [OperatorStatements.lean](OperatorStatements.lean) | [<code>TwistedTraceStableOfHyp</code>](OperatorStatements.lean#L10) | — | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>cartierTrace_of_stages</code>](Assembly.lean#L142) | [OperatorStatements](OperatorStatements.lean) |
| [DeterminantStatements.lean](DeterminantStatements.lean) | [<code>PlaceValueNeZeroOffDivisor</code>](DeterminantStatements.lean#L10) | — | [OperatorStatements](OperatorStatements.lean) |
| [ValueStatements.lean](ValueStatements.lean) | [<code>IteratedValueEqOrbitSumValue</code>](ValueStatements.lean#L10) | — | [DeterminantStatements](DeterminantStatements.lean) |
| [AssemblyWithUniformizers.lean](AssemblyWithUniformizers.lean) | — | [<code>eigenclassTraceFormula_of_charSum</code>](AssemblyWithUniformizers.lean#L13) | [ValueStatements](ValueStatements.lean) |
| [DivisorStatements.lean](DivisorStatements.lean) | [<code>DifferentialSpaceDimOfHasDiv</code>](DivisorStatements.lean#L11) | — | [ValueStatements](ValueStatements.lean) |
| [CartierProperties.lean](CartierProperties.lean) | — | [<code>cartierFacts_holds</code>](CartierProperties.lean#L11) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>cartierTrace_of_inputs</code>](Main.lean#L45) | [DivisorStatements](DivisorStatements.lean) |
| [FromCharacterProperties.lean](FromCharacterProperties.lean) | — | [<code>eigenclassTraceFormula_of_characterProperties</code>](FromCharacterProperties.lean#L46) | [Main](Main.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceLemmas | 66 | [TraceLemmas/CartierCeiling](../TraceLemmas/CartierCeiling.lean) → [TraceFormula/FromCharacterProperties](FromCharacterProperties.lean) |
| Characters | 3 | [Characters/Assembly](../Characters/Assembly.lean) → [TraceFormula/FromCharacterProperties](FromCharacterProperties.lean) |
| OrdinaryCovers | 3 | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) → [TraceFormula/CartierProperties](CartierProperties.lean) |
| Frobenius | 2 | [Frobenius/ModelPowers](../Frobenius/ModelPowers.lean) → [TraceFormula/Statements](Statements.lean) |
| OrdinaryCover | 2 | [OrdinaryCover/FamilyForm](../OrdinaryCover/FamilyForm.lean) → [TraceFormula/Assembly](Assembly.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceLemmas | 36 | [TraceFormula/Statements](Statements.lean) → [TraceLemmas/PushforwardPower](../TraceLemmas/PushforwardPower.lean) |
| Divisors | 2 | [TraceFormula/Statements](Statements.lean) → [Divisors/Nullstellensatz](../Divisors/Nullstellensatz.lean) |
| OrdinaryCover | 2 | [TraceFormula/CartierProperties](CartierProperties.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| RiemannRoch | 2 | [TraceFormula/Statements](Statements.lean) → [RiemannRoch/SeparatingPlaces](../RiemannRoch/SeparatingPlaces.lean) |
| Frobenius | 1 | [TraceFormula/Statements](Statements.lean) → [Frobenius/IterateFixedPlaces](../Frobenius/IterateFixedPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
