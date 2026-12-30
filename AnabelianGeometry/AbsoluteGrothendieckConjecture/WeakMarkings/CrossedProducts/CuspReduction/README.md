# Cusp Reduction

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.CuspReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem two_cusps_to_one_reduction (p : ℕ) [Fact p.Prime] : Sub_Cut p := by
~~~

From [ActionRestriction.lean](ActionRestriction.lean#L29) at line 29

~~~lean
theorem coe_restrictedAction (σ : G3) (v : V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantOpenSubgroup.lean](InvariantOpenSubgroup.lean) | [<code>cuspMarkingHom</code>](InvariantOpenSubgroup.lean#L11) | [<code>ht1_restrict</code>](InvariantOpenSubgroup.lean#L74) | [ProPIsomorphisms/Main](../../../ProPIsomorphisms/Main.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | — | [<code>two_le_card_cusps₂</code>](CuspClassInvariance.lean#L122) | [InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |
| [ActionRestriction.lean](ActionRestriction.lean) | [<code>restrictedAction₂</code>](ActionRestriction.lean#L22) | [<code>coe_restrictedAction</code>](ActionRestriction.lean#L29) | [CuspClassInvariance](CuspClassInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>two_cusps_to_one_reduction</code>](Main.lean#L8) | [ActionRestriction](ActionRestriction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterStatements.lean | 1 | [CrossedProducts/CharacterStatements](../CharacterStatements.lean) → [CuspReduction/InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../../ProPIsomorphisms/Main.lean) → [CuspReduction/InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CuspReduction/Main](Main.lean) → [CuspReduction/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/Main.lean) |
| Main.lean | 1 | [CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
