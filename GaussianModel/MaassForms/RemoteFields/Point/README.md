# Point

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Point</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean). Follow that import in reverse to see the surrounding argument.

[Point/Main](Main.lean) → [DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem nonempty_flatDegeneration (U : Spectator K R) (same : HasNoNewConstants b) (comm : c.comp b = j.comp e)
~~~

From [Stacks.lean](Stacks.lean#L98) at line 98

~~~lean
protected theorem old [Complete K] (h : U.Stacks j X)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockInequality.lean](BlockInequality.lean) | [<code>Both</code>](BlockInequality.lean#L11) | [<code>cancel</code>](BlockInequality.lean#L135) | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) |
| [Stacks.lean](Stacks.lean) | [<code>Spectator</code>](Stacks.lean#L19) | [<code>old</code>](Stacks.lean#L98) | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) |
| [JointDegeneration.lean](JointDegeneration.lean) | [<code>Joint</code>](JointDegeneration.lean#L8) | [<code>of_square</code>](JointDegeneration.lean#L37) | [BlockInequality](BlockInequality.lean) |
| [SingleElement.lean](SingleElement.lean) | [<code>Degen</code>](SingleElement.lean#L77) | [<code>exists_degen</code>](SingleElement.lean#L96) | [JointDegeneration](JointDegeneration.lean) |
| [Main.lean](Main.lean) | [<code>Summand</code>](Main.lean#L8) | [<code>nonempty_flatDegeneration</code>](Main.lean#L86) | [SingleElement](SingleElement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Flat/Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Point/SingleElement](SingleElement.lean) |
| RichFields | 5 | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) → [Point/SingleElement](SingleElement.lean) |
| Degeneration.lean | 1 | [RemoteFields/Degeneration](../Degeneration.lean) → [Point/SingleElement](SingleElement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Point/Main](Main.lean) → [DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
