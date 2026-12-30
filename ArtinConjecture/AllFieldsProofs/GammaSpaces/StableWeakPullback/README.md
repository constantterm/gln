# Stable Weak Pullback

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.StableWeakPullback</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 1 lemma.

## Reading path

One exit from this directory is [WeakPullback](WeakPullback.lean), imported by [GammaSpaces/StableCategory/Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean). Follow that import in reverse to see the surrounding argument.

[StableWeakPullback/WeakPullback](WeakPullback.lean) → [StableCategory/Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeakPullback.lean](WeakPullback.lean#L17) at line 17

~~~lean
theorem exists_lift_of_stab (S : Stab p I) {A B C E : I ⥤ GSp} {f : A ⟶ B} {g : A ⟶ C} {u : B ⟶ E} {v : C ⟶ E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakPullback.lean](WeakPullback.lean) | — | [<code>exists_lift_of_stab</code>](WeakPullback.lean#L17) | [HomotopyCategory/EilenbergMacLane](../../../AllFields/GammaSpaces/HomotopyCategory/EilenbergMacLane.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [HomotopyCategory/EilenbergMacLane](../../../AllFields/GammaSpaces/HomotopyCategory/EilenbergMacLane.lean) → [StableWeakPullback/WeakPullback](WeakPullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [StableWeakPullback/WeakPullback](WeakPullback.lean) → [StableCategory/Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
