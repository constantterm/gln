# Tail Family

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.TailFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 855 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseCurve/Span/Size](../Span/Size.lean). Follow that import in reverse to see the surrounding argument.

[TailFamily/Main](Main.lean) → [Span/Size](../Span/Size.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem Holds.eventually_relVal_le (h : S.Holds L F M D) (hL : Tendsto L atTop atTop)
~~~

From [Defs.lean](Defs.lean#L25) at line 25

~~~lean
structure IsLong (L : ℕ) (F : Finset ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLong</code>](Defs.lean#L25) | — | [GaussianStairs/Basic](../GaussianStairs/Basic.lean) |
| [Profile.lean](Profile.lean) | — | [<code>eventually_relVal_tails_step_le</code>](Profile.lean#L178) | [Defs](Defs.lean) |
| [MovingSubspaceBezout.lean](MovingSubspaceBezout.lean) | — | [<code>bezout_of_vanishes</code>](MovingSubspaceBezout.lean#L199) | [Defs](Defs.lean) |
| [ContinuityCongruencesHeights.lean](ContinuityCongruencesHeights.lean) | — | [<code>exists_degGE_tails</code>](ContinuityCongruencesHeights.lean#L126) | [MovingSubspaceBezout](MovingSubspaceBezout.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>eventually_exists_net</code>](Bezout.lean#L138) | [ContinuityCongruencesHeights](ContinuityCongruencesHeights.lean) |
| [Main.lean](Main.lean) | [<code>Holds</code>](Main.lean#L15) | [<code>Holds.eventually_relVal_le</code>](Main.lean#L72) | [Bezout](Bezout.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) → [TailFamily/Bezout](Bezout.lean) |
| Tail | 2 | [Tail/Defs](../Tail/Defs.lean) → [TailFamily/Defs](Defs.lean) |
| WeilPairing | 2 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [TailFamily/ContinuityCongruencesHeights](ContinuityCongruencesHeights.lean) |
| GaussianStairs | 1 | [GaussianStairs/Basic](../GaussianStairs/Basic.lean) → [TailFamily/Defs](Defs.lean) |
| Primes | 1 | [Primes/Main](../../Primes/Main.lean) → [TailFamily/MovingSubspaceBezout](MovingSubspaceBezout.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span | 2 | [TailFamily/Main](Main.lean) → [Span/Size](../Span/Size.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
