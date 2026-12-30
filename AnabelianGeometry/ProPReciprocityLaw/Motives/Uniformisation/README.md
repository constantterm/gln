# Uniformisation

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Motives.Uniformisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [ClassGroup](ClassGroup.lean), imported by [ProPReciprocityLaw/Motives/Uniformisation](../Uniformisation.lean). Follow that import in reverse to see the surrounding argument.

[Uniformisation/ClassGroup](ClassGroup.lean) → [Motives/Uniformisation](../Uniformisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassGroup.lean](ClassGroup.lean#L151) at line 151

~~~lean
theorem conormTorsion_injective [IsAlgClosed K] : Function.Injective (conormTorsion h) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassGroup.lean](ClassGroup.lean) | [<code>toPlace</code>](ClassGroup.lean#L15) | [<code>conormTorsion_injective</code>](ClassGroup.lean#L151) | [Moduli/ConstantExtension](../../../TeichmullerForms/Moduli/ConstantExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 1 | [Jacobians/Action](../../../ReciprocityLaw/Jacobians/Action.lean) → [Uniformisation/ClassGroup](ClassGroup.lean) |
| TeichmullerForms | 1 | [Moduli/ConstantExtension](../../../TeichmullerForms/Moduli/ConstantExtension.lean) → [Uniformisation/ClassGroup](ClassGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformisation.lean | 1 | [Uniformisation/ClassGroup](ClassGroup.lean) → [Motives/Uniformisation](../Uniformisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
