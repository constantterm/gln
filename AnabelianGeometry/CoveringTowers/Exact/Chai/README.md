# Chai

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Chai</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 646 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Square](Square.lean), imported by [Exact/Span/Torus](../Span/Torus.lean). Follow that import in reverse to see the surrounding argument.

[Chai/Square](Square.lean) → [Span/Torus](../Span/Torus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Square.lean](Square.lean#L174) at line 174

~~~lean
theorem exists_groupRing_mem (h : IsDiagonallyStable b I) (hp : (p : Iwasawa p (T × T)) ∈ I)
~~~

From [Subtorus.lean](Subtorus.lean#L90) at line 90

~~~lean
theorem exists_groupRing_mem (hI : ¬I ≤ .span {(p : Iwasawa p T)}) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Identity.lean](Identity.lean) | [<code>negligible</code>](Identity.lean#L12) | [<code>exists_form</code>](Identity.lean#L77) | <code>Mathlib</code> |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_logarithm</code>](Logarithm.lean#L77) | [Iwasawa/FreeModule](../../Iwasawa/FreeModule.lean) |
| [Multipliers.lean](Multipliers.lean) | [<code>multipliers</code>](Multipliers.lean#L38) | [<code>exists_multiplier</code>](Multipliers.lean#L89) | [Identity](Identity.lean) |
| [Subtorus.lean](Subtorus.lean) | — | [<code>exists_groupRing_mem</code>](Subtorus.lean#L90) | [Multipliers](Multipliers.lean) |
| [Square.lean](Square.lean) | [<code>isFree_prod</code>](Square.lean#L42) | [<code>exists_groupRing_mem</code>](Square.lean#L174) | [Subtorus](Subtorus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa | 3 | [Iwasawa/Rigidity](../../Iwasawa/Rigidity.lean) → [Chai/Subtorus](Subtorus.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Image | 1 | [Chai/Square](Square.lean) → [Image/Subring](../Image/Subring.lean) |
| Span | 1 | [Chai/Square](Square.lean) → [Span/Torus](../Span/Torus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
