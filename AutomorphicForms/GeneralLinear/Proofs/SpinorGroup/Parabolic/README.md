# Parabolic

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Parabolic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 509 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Parabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : St_rel → St_row → AllLeviEmbeddingProperties → AllWeylElementProperties → St_nn → St_act → AllParabolicSubgroupProperties := by
~~~

From [MembershipCriterion.lean](MembershipCriterion.lean#L105) at line 105

~~~lean
theorem par (hU : St_row) (hr : Rel R n) (hm : LeviEmbeddingProperties R n) (hn : UnipotentElementProperties R n d) (g : SpinorGL R n) (hg : g ∈ SpinorNormaliser R n d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>inV_linearCombination_fM</code>](LinearCombinations.lean#L78) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Elements.lean](Elements.lean) | — | [<code>det_pp_sq_eq_pow</code>](Elements.lean#L86) | [LinearCombinations](LinearCombinations.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>parabolicElement_injective</code>](Injectivity.lean#L91) | [Elements](Elements.lean) |
| [RowStabiliser.lean](RowStabiliser.lean) | — | [<code>exists_gl_mul_linearCombination_eM</code>](RowStabiliser.lean#L53) | [Injectivity](Injectivity.lean) |
| [MembershipCriterion.lean](MembershipCriterion.lean) | — | [<code>par</code>](MembershipCriterion.lean#L105) | [RowStabiliser](RowStabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [MembershipCriterion](MembershipCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Parabolic/LinearCombinations](LinearCombinations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Parabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
