# Ultraproduct

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Ultraproduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 10 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Weight/Points/ValuedFieldChains](../../../AllRanks/Weight/Points/ValuedFieldChains.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Main](Main.lean) → [Points/ValuedFieldChains](../../../AllRanks/Weight/Points/ValuedFieldChains.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L227) at line 227

~~~lean
@[simp] theorem coe_ofConsts [Countable ι] (c : ι → Const K) : (ofConsts U K (UltraPower.mk U c)).val = ulim U fun i => (c i : K) :=
~~~

From [Field.lean](Field.lean#L180) at line 180

~~~lean
theorem lim_get (a : Fam U E) : lim a.get = of a := dite_eq_left a.tight
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TightFamilyRing.lean](TightFamilyRing.lean) | [<code>tights</code>](TightFamilyRing.lean#L24) | [<code>swaps</code>](TightFamilyRing.lean#L109) | [Basic/WeakConvergenceOfLaws](../Basic/WeakConvergenceOfLaws.lean) |
| [Field.lean](Field.lean) | [<code>Hull</code>](Field.lean#L11) | [<code>lim_get</code>](Field.lean#L180) | [TightFamilyRing](TightFamilyRing.lean) |
| [Main.lean](Main.lean) | [<code>Ultra</code>](Main.lean#L57) | [<code>coe_ofConsts</code>](Main.lean#L227) | [Field](Field.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/TightLimits](../Basic/TightLimits.lean) → [Ultraproduct/Main](Main.lean) |
| Foundations | 2 | [Series/Ultrapower](../../../Foundations/Laurent/Series/Ultrapower.lean) → [Ultraproduct/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [Ultraproduct/Main](Main.lean) → [Points/ValuedFieldChains](../../../AllRanks/Weight/Points/ValuedFieldChains.lean) |
| Spectral | 2 | [Ultraproduct/Theorems](Theorems.lean) → [Rigid/Adjoin](../../Spectral/Rigid/Adjoin.lean) |
| Cover | 1 | [Ultraproduct/Theorems](Theorems.lean) → [ValuationExtension/Equicontinuity](../../Cover/ValuationExtension/Equicontinuity.lean) |
| FormsAsCovers | 1 | [Ultraproduct/Main](Main.lean) → [Embedding/GaussNorm](../../../FormsAsCovers/ShtukaSquare/ThickPoint/Embedding/GaussNorm.lean) |
| Rescaling | 1 | [Ultraproduct/Main](Main.lean) → [Rescaling/Main](../Rescaling/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
