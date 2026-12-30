# Weight Condition

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.WeightCondition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightCondition/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem weightCondition_of_hodgeTate_jets (p : ℕ) [Fact p.Prime] : WeightOfHodgeTateJetsNonsplit p := by
~~~

From [InertiaSection.lean](InertiaSection.lean#L35) at line 35

~~~lean
theorem noStableProcyclicClass_of_noStableNoncuspidalClass (π : E →* Γ) (hπ : Continuous π) (ρ : InertiaOfOpenSubgroup p Γ3 →* MulAut π.ker) (hO : OvI p π Γ3 ρ) {g : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSection.lean](InertiaSection.lean) | — | [<code>noStableProcyclicClass_of_noStableNoncuspidalClass</code>](InertiaSection.lean#L35) | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>weightCondition_of_hodgeTate_jets</code>](Main.lean#L94) | [InertiaSection](InertiaSection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |
| HodgeTateJetWeights.lean | 1 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../HodgeTateJetWeights.lean) → [WeightCondition/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/ActionAndMarking](../../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |
| TowersAndLogarithmicForms | 1 | [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem.lean | 1 | [WeightCondition/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
