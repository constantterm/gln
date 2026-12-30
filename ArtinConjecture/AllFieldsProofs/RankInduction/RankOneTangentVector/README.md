# Rank One Tangent Vector

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RankOneTangentVector</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[RankOneTangentVector/Basic](Basic.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L376) at line 376

~~~lean
theorem main {A : D.Cls} {𝔶 : Ideal (𝒰 O D.K n)} (h : IsBase A 𝔶) (C : Cut n) (X : Finset D.K.Prime) (S : D.K.Lev)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>val</code>](Basic.lean#L14) | [<code>main</code>](Basic.lean#L376) | [Linking/Coordinates](../Linking/Coordinates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Summands/Twist](../../../AllFields/EveryField/RankInduction/Summands/Twist.lean) → [RankOneTangentVector/Basic](Basic.lean) |
| Linking | 1 | [Linking/Coordinates](../Linking/Coordinates.lean) → [RankOneTangentVector/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [RankOneTangentVector/Basic](Basic.lean) → [Linking/Statements](../Linking/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
