# Chain

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Chain</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Union](Union.lean), imported by [Weight/Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Union](Union.lean) → [Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Union.lean](Union.lean#L79) at line 79

~~~lean
theorem exists_union {I : Type} [Nonempty I] {T : I → Type} [∀ L, VField (T L)] (φ : ∀ L, T L →ᵥ B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Union.lean](Union.lean) | — | [<code>exists_union</code>](Union.lean#L79) | [Rings/Subring](../../Rings/Subring.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 1 | [Rings/Subring](../../Rings/Subring.lean) → [Chain/Union](Union.lean) |
| ValuedField | 1 | [ValuedField/Field](../../ValuedField/Field.lean) → [Chain/Union](Union.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Chain/Union](Union.lean) → [Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
