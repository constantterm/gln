# Subfield

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Subfield</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 34 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Cover/ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Subfield/Theorems](Theorems.lean) → [ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem exists_valuedSubfield {k E : Type} [OpField k] [VField E] (c : k →ᵣ 𝒪 E) (S : Subring E) (closed : IsClosed (S : Set E))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_valuedSubfield</code>](Main.lean#L12) | [Subfield/Main](../../Specialisation/Subfield/Main.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 1 | [Rings/Main](../../Rings/Main.lean) → [Subfield/Main](Main.lean) |
| Specialisation | 1 | [Subfield/Main](../../Specialisation/Subfield/Main.lean) → [Subfield/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Subfield/Main](Main.lean) → [Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) |
| Completion | 1 | [Subfield/Main](Main.lean) → [Completion/Main](../Completion/Main.lean) |
| Cover | 1 | [Subfield/Theorems](Theorems.lean) → [ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean) |
| Puiseux | 1 | [Subfield/Main](Main.lean) → [Puiseux/Roots](../Puiseux/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
