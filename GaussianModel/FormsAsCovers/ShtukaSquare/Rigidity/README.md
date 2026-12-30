# Rigidity

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Rigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 259 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [OverlapLabel](OverlapLabel.lean), imported by [ShtukaSquare/SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/OverlapLabel](OverlapLabel.lean) → [SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OverlapLabel.lean](OverlapLabel.lean#L85) at line 85

~~~lean
theorem exists_label (cont : ∀ a : K, Continuous fun g : 𝔾 => g • a) (cpt : IsCompact β) (y x : K →ᵣ 𝒪 E) (o : 𝒪 E →+* R) (z : K →+* R)
~~~

From [OperatorSize.lean](OperatorSize.lean#L127) at line 127

~~~lean
theorem le_both_add : G (⊤ : Submodule Λ M) ⊥ ≤ A.m * (B.m * G ⊤ (a • ⊤ : Submodule Λ M)) + A.both G B a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorSize.lean](OperatorSize.lean) | [<code>Size</code>](OperatorSize.lean#L8) | [<code>le_both_add</code>](OperatorSize.lean#L127) | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) |
| [OverlapLabel.lean](OverlapLabel.lean) | [<code>Glue</code>](OverlapLabel.lean#L23) | [<code>exists_label</code>](OverlapLabel.lean#L85) | [OperatorSize](OperatorSize.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 2 | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) → [Rigidity/OperatorSize](OperatorSize.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SoundFrames | 1 | [Rigidity/OverlapLabel](OverlapLabel.lean) → [SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
