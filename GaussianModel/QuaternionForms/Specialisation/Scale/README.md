# Scale

[Project guide](../../../../README.md) · [Up to Specialisation](../README.md)

<code>GaussianModel.QuaternionForms.Specialisation.Scale</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 422 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Specialisation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Scale/Main](Main.lean) → [Specialisation/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Splitting.lean](Splitting.lean#L99) at line 99

~~~lean
theorem isValuation_iff : IsValuation S.val ↔ ∀ a, a ∈ S.tight := ⟨fun h a => S.coe_tight.ge (h.dense a), S.isValuation⟩
~~~

From [ValuedField.lean](ValuedField.lean#L147) at line 147

~~~lean
theorem Entire.exists_act {B : Type} [Ring B] [MulSemiringAction 𝔖 B] (ρ : Act (Entire F) B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | [<code>bounded</code>](Valuation.lean#L105) | [<code>mem_tight_of_inverse</code>](Valuation.lean#L141) | [Place/PoleRank](../Place/PoleRank.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>isValuation_iff</code>](Splitting.lean#L99) | [Valuation](Valuation.lean) |
| [ValuedField.lean](ValuedField.lean) | [<code>ofValued</code>](ValuedField.lean#L16) | [<code>Entire.exists_act</code>](ValuedField.lean#L147) | [Splitting](Splitting.lean) |
| [Main.lean](Main.lean) | — | — | [ValuedField](ValuedField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 3 | [Place/EntireBases](../Place/EntireBases.lean) → [Scale/Splitting](Splitting.lean) |
| ValuedField | 2 | [Residue/Results](../../ValuedField/Residue/Results.lean) → [Scale/ValuedField](ValuedField.lean) |
| Rings | 1 | [Action/Defs](../../Rings/Action/Defs.lean) → [Scale/ValuedField](ValuedField.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Scale/Splitting](Splitting.lean) → [InfinitePlaces/ValuedSpecialisation](../../../Arakelov/InfinitePlaces/ValuedSpecialisation.lean) |
| Cover | 1 | [Scale/Main](Main.lean) → [ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean) |
| FormsAsCovers | 1 | [Scale/Splitting](Splitting.lean) → [GaussPoints/ValuedFieldComparison](../../../FormsAsCovers/ShtukaSquare/GaussPoints/ValuedFieldComparison.lean) |
| Main.lean | 1 | [Scale/Main](Main.lean) → [Specialisation/Main](../Main.lean) |
| ValuedFieldLimits | 1 | [Scale/Main](Main.lean) → [Puiseux/Roots](../../ValuedFieldLimits/Puiseux/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
