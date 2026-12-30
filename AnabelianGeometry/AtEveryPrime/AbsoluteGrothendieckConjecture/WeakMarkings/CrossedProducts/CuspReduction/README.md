# Cusp Reduction

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.CuspReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem two_cusps_to_one_reduction_atEveryPrime (p : ℕ) [Fact p.Prime] : Sub_Cut_atEveryPrime p := by
~~~

From [ActionRestriction.lean](ActionRestriction.lean#L31) at line 31

~~~lean
theorem coe_restrictedAction_atEveryPrime (σ : G3) (v : V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantOpenSubgroup.lean](InvariantOpenSubgroup.lean) | [<code>cuspMarkingHomAtEveryPrime</code>](InvariantOpenSubgroup.lean#L14) | [<code>exists_cusp_representatives_cyc_eq_inf_atEveryPrime</code>](InvariantOpenSubgroup.lean#L64) | [CuspReduction/InvariantOpenSubgroup](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | — | [<code>two_le_card_cusps₂_atEveryPrime</code>](CuspClassInvariance.lean#L125) | [InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |
| [ActionRestriction.lean](ActionRestriction.lean) | [<code>restrictedAction₂AtEveryPrime</code>](ActionRestriction.lean#L24) | [<code>coe_restrictedAction_atEveryPrime</code>](ActionRestriction.lean#L31) | [CuspReduction/ActionRestriction](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/ActionRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>two_cusps_to_one_reduction_atEveryPrime</code>](Main.lean#L13) | [ActionRestriction](ActionRestriction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [CuspReduction/Main](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/Main.lean) → [CuspReduction/Main](Main.lean) |
| Basic.lean | 2 | [CrossedProducts/Basic](../Basic.lean) → [CuspReduction/ActionRestriction](ActionRestriction.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/CrossedProducts](../../../NonsplitLocalTheorem/CrossedProducts.lean) → [CuspReduction/ActionRestriction](ActionRestriction.lean) |
| CharacterStatements.lean | 1 | [CrossedProducts/CharacterStatements](../CharacterStatements.lean) → [CuspReduction/Main](Main.lean) |
| GenusBound | 1 | [GenusBound/Statement](../../../GenusBound/Statement.lean) → [CuspReduction/CuspClassInvariance](CuspClassInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
