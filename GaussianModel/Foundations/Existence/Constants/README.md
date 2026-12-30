# Constants

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.Constants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 24 theorem.

## Reading path

One exit from this directory is [Field](Field.lean), imported by [Nullstellensatz/Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Field](Field.lean) → [Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Field.lean](Field.lean#L154) at line 154

~~~lean
theorem mem_span_proj (h : IsStarProjection p) {v} : v ∈ span p ↔ p *ᵥ v = v := ⟨fun m => by obtain ⟨y, rfl⟩ := mem_span.1 m; simp [h.1.eq], fun e => ⟨v, e⟩⟩
~~~

From [PackingsAndExchanges.lean](PackingsAndExchanges.lean#L49) at line 49

~~~lean
theorem rich_top₂ : (⊤ : SubField (k N)).Rich where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>lin</code>](Field.lean#L22) | [<code>mem_span_proj</code>](Field.lean#L154) | [VonNeumannAlgebra/Image](../VonNeumannAlgebra/Image.lean) |
| [PackingsAndExchanges.lean](PackingsAndExchanges.lean) | [<code>graphOf</code>](PackingsAndExchanges.lean#L23) | [<code>rich_top₂</code>](PackingsAndExchanges.lean#L49) | [VonNeumannAlgebra/Factor](../VonNeumannAlgebra/Factor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VonNeumannAlgebra | 3 | [VonNeumannAlgebra/Factor](../VonNeumannAlgebra/Factor.lean) → [Constants/PackingsAndExchanges](PackingsAndExchanges.lean) |
| Galois | 1 | [Galois/ConstantFieldAxioms](../../Galois/ConstantFieldAxioms.lean) → [Constants/PackingsAndExchanges](PackingsAndExchanges.lean) |
| Ultralimits | 1 | [Ultralimits/Quotient](../../Ultralimits/Quotient.lean) → [Constants/Field](Field.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 2 | [Constants/Field](Field.lean) → [Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
