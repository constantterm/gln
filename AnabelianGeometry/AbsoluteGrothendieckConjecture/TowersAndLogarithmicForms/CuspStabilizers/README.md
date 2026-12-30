# Cusp Stabilizers

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspStabilizers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem cofinalFunctionField_of_galoisTheory (hG : GaloisTheoryStatement p) (hO : DifferentialOfCharacter p) (hC : Cus_Cut p) : CofinalFunctionField p := by
~~~

From [NormalSubgroup.lean](NormalSubgroup.lean#L66) at line 66

~~~lean
theorem e1_grp (hC : Cus_Cut p) (A : Arith X) {W : Subgroup X.F} (hW : IsOpen (W : Set X.F)) [W.Normal]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>e1_grp</code>](NormalSubgroup.lean#L66) | [CappedGroup/SmallOpenSubgroup](../CappedGroup/SmallOpenSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>cofinalFunctionField_of_galoisTheory</code>](Main.lean#L92) | [NormalSubgroup](NormalSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedGroup | 1 | [CappedGroup/SmallOpenSubgroup](../CappedGroup/SmallOpenSubgroup.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |
| ProjectiveLine | 1 | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |
| RamificationAtCusps | 1 | [RamificationAtCusps/BranchPointSum](../RamificationAtCusps/BranchPointSum.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CuspStabilizers/Main](Main.lean) → [CuspStabilizers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/Main.lean) |
| Main.lean | 1 | [CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
