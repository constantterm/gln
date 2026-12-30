# Linking Target Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingTargetSmooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 555 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinkingTargetSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L115) at line 115

~~~lean
theorem smooth_tgt (h : IsBase A 𝔶) (C : Cut n) (_X : Finset D.K.Prime) : ∀ᶠ S in far A,
~~~

From [LocalSummands.lean](LocalSummands.lean#L38) at line 38

~~~lean
theorem ends_other {n : ℕ} (C : Cut n) (j : Fin n) (hj : j.1 ∈ ends C.c' C.k') : j.1 = C.edge := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>bc</code>](BaseChange.lean#L76) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [LocalSummands.lean](LocalSummands.lean) | — | [<code>ends_other</code>](LocalSummands.lean#L38) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_tgt</code>](Main.lean#L115) | [LocalSummands](LocalSummands.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [LinkingTargetSmooth/LocalSummands](LocalSummands.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinkingTargetSmooth/BaseChange](BaseChange.lean) |
| Linking | 1 | [Linking/Coordinates](../Linking/Coordinates.lean) → [LinkingTargetSmooth/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [LinkingTargetSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
