# Leading Form Realization

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.LeadingFormRealization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LeadingFormRealization/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem leadingFormRealization_holds (p : ℕ) [Fact p.Prime] : LeadingFormRealization p := by
~~~

From [AbstractGroup.lean](AbstractGroup.lean#L30) at line 30

~~~lean
theorem exists_function_with_leading_form [N.Normal] (hD : generatesDenselyWithSubgroup N b) (hP : ∀ i : Fin g, i.val = 0 → P i = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeFunctions.lean](BoundedDegreeFunctions.lean) | [<code>iteratedDifferenceAt₂</code>](BoundedDegreeFunctions.lean#L8) | [<code>boundedDegree_of_leading_form_eq_zero</code>](BoundedDegreeFunctions.lean#L126) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [FoxRelatorSum.lean](FoxRelatorSum.lean) | [<code>foxRelatorSum</code>](FoxRelatorSum.lean#L8) | [<code>exists_primitive_of_degree_le_one</code>](FoxRelatorSum.lean#L74) | [BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| [AbstractGroup.lean](AbstractGroup.lean) | — | [<code>exists_function_with_leading_form</code>](AbstractGroup.lean#L30) | [FoxRelatorSum](FoxRelatorSum.lean) |
| [Main.lean](Main.lean) | — | [<code>leadingFormRealization_holds</code>](Main.lean#L12) | [AbstractGroup](AbstractGroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [LeadingFormRealization/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [LeadingFormRealization/Main](Main.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) → [LeadingFormRealization/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| SenOperatorOnFunctions | 1 | [PolynomialFunctions/DegreeBound](../../SenOperatorOnFunctions/PolynomialFunctions/DegreeBound.lean) → [LeadingFormRealization/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [LeadingFormRealization/Main](Main.lean) → [LeadingFormRealization/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LeadingFormRealization/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [LeadingFormRealization/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
