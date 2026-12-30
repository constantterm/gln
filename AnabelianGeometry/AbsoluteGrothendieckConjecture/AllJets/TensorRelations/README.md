# Tensor Relations

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.TensorRelations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TensorRelations/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem lowDegreeFormRelations_holds₂ : TensorStep := fun _ _ _ _ _ _ π ε n μ ρ hc hn hρ hμ hA hB hC =>
~~~

From [QuadraticRelations.lean](QuadraticRelations.lean#L61) at line 61

~~~lean
theorem exists_eq_C_mul_of_three_relations (π : Equiv.Perm ι) (ε : ι → K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>dualDerivationFrame</code>](KoszulExactness.lean#L8) | [<code>dualDerivationFrame_perm_rescale</code>](KoszulExactness.lean#L99) | <code>Mathlib</code> |
| [QuadraticRelations.lean](QuadraticRelations.lean) | — | [<code>exists_eq_C_mul_of_three_relations</code>](QuadraticRelations.lean#L61) | [KoszulExactness](KoszulExactness.lean) |
| [Main.lean](Main.lean) | — | [<code>lowDegreeFormRelations_holds₂</code>](Main.lean#L6) | [QuadraticRelations](QuadraticRelations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [TensorRelations/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [TensorRelations/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
