# Adding Variables

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.AddingVariables</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean). Follow that import in reverse to see the surrounding argument.

[AddingVariables/Main](Main.lean) → [LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem leaf_radius_nonneg_atEveryPrime {p : ℕ} [Fact p.Prime] {m : ℕ} (Z : LeafData₂AtEveryPrime p m) (n : ℕ) (a : Fin m → ℕ∞) (i : Fin (m + 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>leaf_radius_nonneg_atEveryPrime</code>](Main.lean#L9) | [AddingVariables/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AddingVariables/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) → [AddingVariables/Main](Main.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [AddingVariables/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [AddingVariables/Main](Main.lean) → [LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
