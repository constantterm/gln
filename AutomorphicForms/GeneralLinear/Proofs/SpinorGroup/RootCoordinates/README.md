# Root Coordinates

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.RootCoordinates</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 349 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RootCoordinates/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : GeneralLinearForms.SpinorGroup.St_rel → GeneralLinearForms.SpinorGroup.St_row → GeneralLinearForms.SpinorGroup.AllLeviEmbeddingProperties → GeneralLinearForms.SpinorGroup.AllWeylElementPr…
~~~

From [WeylConjugation.lean](WeylConjugation.lean#L102) at line 102

~~~lean
theorem blk_eq (hrow : St_row) (hmt : AllLeviEmbeddingProperties) (hwi : AllWeylElementProperties) (hnn : St_nn) (i : ℕ) (x : Blk n i → R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linearity.lean](Linearity.lean) | [<code>up</code>](Linearity.lean#L12) | [<code>sk_act</code>](Linearity.lean#L76) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [ActionLaws.lean](ActionLaws.lean) | — | [<code>rootCoordinates_action_torus_bracket</code>](ActionLaws.lean#L37) | [Linearity](Linearity.lean) |
| [UpperRightBlock.lean](UpperRightBlock.lean) | [<code>IndicesFrom</code>](UpperRightBlock.lean#L12) | [<code>rowN</code>](UpperRightBlock.lean#L61) | [ActionLaws](ActionLaws.lean) |
| [WeylConjugation.lean](WeylConjugation.lean) | [<code>gm</code>](WeylConjugation.lean#L32) | [<code>blk_eq</code>](WeylConjugation.lean#L102) | [UpperRightBlock](UpperRightBlock.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [WeylConjugation](WeylConjugation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [RootCoordinates/Linearity](Linearity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RootCoordinates/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
