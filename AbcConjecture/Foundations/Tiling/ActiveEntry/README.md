# Active Entry

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ActiveEntry</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 736 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Tiling/ActiveEntry](../ActiveEntry.lean). Follow that import in reverse to see the surrounding argument.

[ActiveEntry/Main](Main.lean) → [Tiling/ActiveEntry](../ActiveEntry.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L202) at line 202

~~~lean
theorem family_pow_ne_zero {T : Fam B Z W V X} (h0 : T ≠ 0) (n : ℕ) : T.pw n ≠ 0 := by
~~~

From [NormalForm.lean](NormalForm.lean#L83) at line 83

~~~lean
theorem evalNew_obj {P₀ : Type} (T : Fam B Z W V X) (pl : V ⊕ D.A ⊕ D.J ⊕ D.J → P₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pairs.lean](Pairs.lean) | — | [<code>eventually_dim</code>](Pairs.lean#L63) | [Spectral/CrossingIdentity](../../Spectral/CrossingIdentity.lean) |
| [Object.lean](Object.lean) | [<code>Hold</code>](Object.lean#L36) | [<code>le_val_obj</code>](Object.lean#L145) | [Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean) |
| [Compactness.lean](Compactness.lean) | [<code>hold</code>](Compactness.lean#L15) | [<code>exists_weight</code>](Compactness.lean#L111) | [Object](Object.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>fill</code>](NormalForm.lean#L36) | [<code>evalNew_obj</code>](NormalForm.lean#L83) | [Object](Object.lean) |
| [Main.lean](Main.lean) | [<code>activePlaceInRegion</code>](Main.lean#L17) | [<code>family_pow_ne_zero</code>](Main.lean#L202) | [NormalForm](NormalForm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bodies.lean | 1 | [Tiling/Bodies](../Bodies.lean) → [ActiveEntry/Compactness](Compactness.lean) |
| Spectral | 1 | [Spectral/CrossingIdentity](../../Spectral/CrossingIdentity.lean) → [ActiveEntry/Pairs](Pairs.lean) |
| TensorNetworkSteps.lean | 1 | [Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean) → [ActiveEntry/Object](Object.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ActiveEntry.lean | 1 | [ActiveEntry/Main](Main.lean) → [Tiling/ActiveEntry](../ActiveEntry.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
