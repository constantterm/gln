# Hyperelliptic

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Hyperelliptic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,541 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 21 theorem, 23 lemma.

## Reading path

One exit from this directory is [DoubleCover](DoubleCover.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hyperelliptic/DoubleCover](DoubleCover.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DoubleCover.lean](DoubleCover.lean#L532) at line 532

~~~lean
theorem hyperellipticLemmas_holds : HyperellipticLemmasOf := by
~~~

From [EvenFunctions.lean](EvenFunctions.lean#L159) at line 159

~~~lean
theorem involutionEvenLemmas_holds : InvolutionEvenLemmasOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCover.lean](DoubleCover.lean) | — | [<code>hyperellipticLemmas_holds</code>](DoubleCover.lean#L532) | [Curve/Corollaries](../Corollaries.lean) |
| [EvenFunctions.lean](EvenFunctions.lean) | — | [<code>involutionEvenLemmas_holds</code>](EvenFunctions.lean#L159) | [Curve/Corollaries](../Corollaries.lean) |
| [Involution.lean](Involution.lean) | — | [<code>curveInvolutionLemmas_holds</code>](Involution.lean#L248) | [Curve/Corollaries](../Corollaries.lean) |
| [SymmetricPosition.lean](SymmetricPosition.lean) | — | [<code>curveSymmetryLemmas_holds</code>](SymmetricPosition.lean#L138) | [Curve/Corollaries](../Corollaries.lean) |
| [TwoSimplePoles.lean](TwoSimplePoles.lean) | — | [<code>involutionOddLemmas_holds</code>](TwoSimplePoles.lean#L236) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 5 | [Curve/Corollaries](../Corollaries.lean) → [Hyperelliptic/DoubleCover](DoubleCover.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Hyperelliptic/DoubleCover](DoubleCover.lean) → [Curve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
