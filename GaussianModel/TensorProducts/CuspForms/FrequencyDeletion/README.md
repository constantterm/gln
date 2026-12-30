# Frequency Deletion

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.TensorProducts.CuspForms.FrequencyDeletion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [CauchyIdentity](CauchyIdentity.lean), imported by [TensorProducts/CuspForms/FrequencyDeletion](../FrequencyDeletion.lean). Follow that import in reverse to see the surrounding argument.

[FrequencyDeletion/CauchyIdentity](CauchyIdentity.lean) → [CuspForms/FrequencyDeletion](../FrequencyDeletion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CauchyIdentity.lean](CauchyIdentity.lean#L120) at line 120

~~~lean
theorem act_trunc (e : IsWhittakerEquivariant₂ ψ w) (d : Dual O ψ) (eig : ∀ h, act O h w = value α h • w) (A : Lat O K n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyIdentity.lean](CauchyIdentity.lean) | [<code>var</code>](CauchyIdentity.lean#L15) | [<code>act_trunc</code>](CauchyIdentity.lean#L120) | [Whittaker/Pieri](../../../Ramanujan/BaseChange/Whittaker/Pieri.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [Whittaker/Pieri](../../../Ramanujan/BaseChange/Whittaker/Pieri.lean) → [FrequencyDeletion/CauchyIdentity](CauchyIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrequencyDeletion.lean | 1 | [FrequencyDeletion/CauchyIdentity](CauchyIdentity.lean) → [CuspForms/FrequencyDeletion](../FrequencyDeletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
