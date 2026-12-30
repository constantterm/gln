# Laws

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Laws</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 250 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [LawsDetermineValuation](LawsDetermineValuation.lean), imported by [Specialisation/Subfield/LeastField](../../Specialisation/Subfield/LeastField.lean). Follow that import in reverse to see the surrounding argument.

[Laws/LawsDetermineValuation](LawsDetermineValuation.lean) → [Subfield/LeastField](../../Specialisation/Subfield/LeastField.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LawsDetermineValuation.lean](LawsDetermineValuation.lean#L203) at line 203

~~~lean
theorem CSubring.v_map_of_laws (R : CSubring E) (φ : E →ₒ F) (t : ConstSubfield.adjoin (R : Set E) = ⊤) (p : ∀ a ∈ R, pole a ≠ ∞)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawsDetermineValuation.lean](LawsDetermineValuation.lean) | [<code>PreservesLengthAt</code>](LawsDetermineValuation.lean#L26) | [<code>CSubring.v_map_of_laws</code>](LawsDetermineValuation.lean#L203) | [ValuedField/Main](../../ValuedField/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 1 | [Rings/Main](../../Rings/Main.lean) → [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) |
| Specialisation | 1 | [Subfield/Defs](../../Specialisation/Subfield/Defs.lean) → [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 1 | [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) → [Subfield/LeastField](../../Specialisation/Subfield/LeastField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
