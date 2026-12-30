# Large Numbers

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.LargeNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 131 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Event](Event.lean), imported by [Algebraicity/DeFinetti/TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean). Follow that import in reverse to see the surrounding argument.

[LargeNumbers/Event](Event.lean) → [DeFinetti/TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Event.lean](Event.lean#L113) at line 113

~~~lean
theorem exists_event [Finite α] (z : ∀ a, On (P.sites (Ici d))ᶜ (Z a)) (θ : α → ℝ) (s0 : 0 < s) (e0 : 0 < ε) (h0 : 0 < η) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Event.lean](Event.lean) | [<code>chance</code>](Event.lean#L14) | [<code>exists_event</code>](Event.lean#L113) | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) → [LargeNumbers/Event](Event.lean) |
| RichFields | 1 | [RichFields/Point](../../RichFields/Point.lean) → [LargeNumbers/Event](Event.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [LargeNumbers/Event](Event.lean) → [DeFinetti/TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
