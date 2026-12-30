# Analyticity

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Analyticity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 466 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 theorem, 20 lemma.

## Reading path

One exit from this directory is [Box](Box.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Box](Box.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Box.lean](Box.lean#L52) at line 52

~~~lean
theorem main : GeneralLinearForms.GammaMultiplicativity.ZerosUnderRotationsCoprime := by
~~~

From [BoxSplitting.lean](BoxSplitting.lean#L60) at line 60

~~~lean
theorem main : GeneralLinearForms.GammaMultiplicativity.ZerosUnderRotationsCoprime → GeneralLinearForms.GammaMultiplicativity.ZerosUnderRotationsNonzero := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisibility.lean](Divisibility.lean) | — | [<code>main</code>](Divisibility.lean#L8) | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) |
| [Box.lean](Box.lean) | — | [<code>main</code>](Box.lean#L52) | [GammaMultiplicativity/ZerosUnderRotations](../../../GammaMultiplicativity/ZerosUnderRotations.lean) |
| [BoxSplitting.lean](BoxSplitting.lean) | — | [<code>main</code>](BoxSplitting.lean#L60) | [GammaMultiplicativity/ZerosUnderRotations](../../../GammaMultiplicativity/ZerosUnderRotations.lean) |
| [Domination.lean](Domination.lean) | — | [<code>main</code>](Domination.lean#L8) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L67) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L8) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [RightHalfPlane.lean](RightHalfPlane.lean) | — | [<code>main</code>](RightHalfPlane.lean#L58) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 7 | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) → [Analyticity/Divisibility](Divisibility.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [Analyticity/Box](Box.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
