# Adding Variables

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.AddingVariables</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafConnection/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AddingVariables/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem a2_acts {p : ℕ} [Fact p.Prime] {m m2 : ℕ} (Z : LeafData₂ p (m + m2)) (b : Fin m → Fin Z.M.h → ℂ_[p])
~~~

From [LeafModule.lean](LeafModule.lean#L59) at line 59

~~~lean
theorem a2_acts_of (M : Dat p) (io : ℂ_[p] →+* CC) {β : Fin (m' + 1) → (Fin M.h → ℤ_[p]) → CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafModule.lean](LeafModule.lean) | [<code>renameFractionFieldHom</code>](LeafModule.lean#L11) | [<code>a2_acts_of</code>](LeafModule.lean#L59) | [FormCompletion/AddingVariables](../FormCompletion/AddingVariables.lean) |
| [Main.lean](Main.lean) | [<code>firstVariablesEmbedding</code>](Main.lean#L7) | [<code>a2_acts</code>](Main.lean#L27) | [LeafModule](LeafModule.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormCompletion | 1 | [FormCompletion/AddingVariables](../FormCompletion/AddingVariables.lean) → [AddingVariables/LeafModule](LeafModule.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafCocycles](../../SenOperatorWeights/EulerOperator/LeafCocycles.lean) → [AddingVariables/LeafModule](LeafModule.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AddingVariables/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AtEveryPrime | 1 | [AddingVariables/Main](Main.lean) → [AddingVariables/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/AddingVariables/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [AddingVariables/Main](Main.lean) → [LeafLattices/VariableRestriction](../../ClosedGroupsModuloCusps/LeafLattices/VariableRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
