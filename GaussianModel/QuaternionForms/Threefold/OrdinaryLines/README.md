# Ordinary Lines

[Project guide](../../../../README.md) · [Up to Threefold](../README.md)

<code>GaussianModel.QuaternionForms.Threefold.OrdinaryLines</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,066 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [Hermitian](Hermitian.lean), imported by [QuaternionForms/Threefold/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryLines/Hermitian](Hermitian.lean) → [Threefold/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hermitian.lean](Hermitian.lean#L28) at line 28

~~~lean
theorem glue {V : κ → Set X} {γ : κ → (φ f g : X → ℝ) → ℝ} {δ : κ → (φ f : X → ℝ) → ℝ} {ω : κ → (φ f g : X → ℝ) → ℍ}
~~~

From [Span.lean](Span.lean#L146) at line 146

~~~lean
theorem algebra_le [Nonempty ι] (Z : Variety B R ι) {V : Submodule ℝ ℍ} (h : ∀ (R ι : Type) [NRing R] [Fintype ι] (Z : Variety B R ι) (c φ f g),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsOrdinary</code>](Defs.lean#L8) | — | [Walls/Defs](../../Walls/Defs.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsAdditive</code>](Gluing.lean#L62) | [<code>parts_support</code>](Gluing.lean#L99) | [Brackets/Main](../../Walls/Brackets/Main.lean) |
| [Hermitian.lean](Hermitian.lean) | — | [<code>glue</code>](Hermitian.lean#L28) | [Gluing](Gluing.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>eq_of_products</code>](Polarisation.lean#L44) | [Gluing](Gluing.lean) |
| [Independence.lean](Independence.lean) | [<code>Exchange</code>](Independence.lean#L11) | [<code>inter_eq</code>](Independence.lean#L182) | [Walls/Main](../../Walls/Main.lean) |
| [Scalars.lean](Scalars.lean) | [<code>clip</code>](Scalars.lean#L49) | [<code>exists_near_inter</code>](Scalars.lean#L147) | [Walls/Main](../../Walls/Main.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ActsAsVariable</code>](Reduction.lean#L53) | [<code>exists_ordinary</code>](Reduction.lean#L187) | [Independence](Independence.lean) |
| [Span.lean](Span.lean) | [<code>IsSymbol</code>](Span.lean#L16) | [<code>algebra_le</code>](Span.lean#L146) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 4 | [Walls/Defs](../../Walls/Defs.lean) → [OrdinaryLines/Defs](Defs.lean) |
| Zeros | 2 | [Series/Theorems](../../Zeros/Series/Theorems.lean) → [OrdinaryLines/Reduction](Reduction.lean) |
| Results.lean | 1 | [Threefold/Results](../Results.lean) → [OrdinaryLines/Reduction](Reduction.lean) |
| Statement | 1 | [Statement/Threefold](../../Statement/Threefold.lean) → [OrdinaryLines/Hermitian](Hermitian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [OrdinaryLines/Hermitian](Hermitian.lean) → [Threefold/Main](../Main.lean) |
| Statement | 1 | [OrdinaryLines/Defs](Defs.lean) → [Statement/Threefold](../../Statement/Threefold.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
