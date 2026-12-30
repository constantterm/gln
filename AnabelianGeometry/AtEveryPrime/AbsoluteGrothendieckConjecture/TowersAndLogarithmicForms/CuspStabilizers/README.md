# Cusp Stabilizers

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspStabilizers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L96) at line 96

~~~lean
theorem cofinalFunctionField_of_galoisTheory_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hO : DifferentialOfCharacterAtEveryPrime p) (hC : Cus_Cut_atEveryPrime p) : CofinalFunctionFieldAtEv…
~~~

From [NormalSubgroup.lean](NormalSubgroup.lean#L56) at line 56

~~~lean
theorem e1_grp_atEveryPrime (hC : Cus_Cut_atEveryPrime p) (A : ArithAtEveryPrime X) {W : Subgroup X.F} (hW : IsOpen (W : Set X.F)) [W.Normal]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>e1_grp_atEveryPrime</code>](NormalSubgroup.lean#L56) | [CuspStabilizers/NormalSubgroup](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/NormalSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>cofinalFunctionField_of_galoisTheory_atEveryPrime</code>](Main.lean#L96) | [NormalSubgroup](NormalSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspStabilizers/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspStabilizers/Main.lean) → [CuspStabilizers/Main](Main.lean) |
| ProjectiveLine | 1 | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) → [CuspStabilizers/Main](Main.lean) |
| RamificationAtCusps | 1 | [RamificationAtCusps/BranchPointSum](../RamificationAtCusps/BranchPointSum.lean) → [CuspStabilizers/NormalSubgroup](NormalSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspStabilizers/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
