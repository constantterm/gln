# Xi Regular Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.XiRegularPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[XiRegularPoints/Basic](Basic.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L33) at line 33

~~~lean
theorem regular_base [IsCNL Λ] [IsCNL A] [IsLocalRing A'] [PComplete p Λ] [Algebra Λ Λ'] [IsCNL Λ'] [PComplete p Λ'] {f : Λ →+* A} {r : MatRep K.fixingSubgroup ι Λ} (h : AtEdge f r)
~~~

From [DualRowsTransfer.lean](DualRowsTransfer.lean#L69) at line 69

~~~lean
theorem on_map (hp : (p : Λ) ∈ maximalIdeal Λ) (c : r.Cont Λ) (φ₀ : ℤ_[p] →+* Λ) {f : Λ →+* A} (h : Regular f r fun g => φ₀ (fixingCyclotomicCharacter g))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualRowsTransfer.lean](DualRowsTransfer.lean) | — | [<code>on_map</code>](DualRowsTransfer.lean#L69) | [MainConjecture/Position](../../../AllFields/EveryField/MainConjecture/Position.lean) |
| [Basic.lean](Basic.lean) | — | [<code>regular_base</code>](Basic.lean#L33) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [XiRegularPoints/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [XiRegularPoints/Basic](Basic.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
