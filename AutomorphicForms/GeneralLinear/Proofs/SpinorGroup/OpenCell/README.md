# Open Cell

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.OpenCell</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OpenCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : St_rel → AllLeviEmbeddingProperties → AllWeylElementProperties → St_nn → AllParabolicSubgroupProperties → St_cell := by
~~~

From [RowVanishing.lean](RowVanishing.lean#L72) at line 72

~~~lean
theorem key (hrel : GeneralLinearForms.SpinorGroup.Rel K n) (g : SpinorGL K n) (hg : g ∈ SpinorNormaliser K n d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entries.lean](Entries.lean) | — | [<code>pM_apply_eq_zero_of_ne</code>](Entries.lean#L85) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [ShortRoots.lean](ShortRoots.lean) | — | [<code>short</code>](ShortRoots.lean#L106) | [Entries](Entries.lean) |
| [RowVanishing.lean](RowVanishing.lean) | — | [<code>key</code>](RowVanishing.lean#L72) | [ShortRoots](ShortRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [RowVanishing](RowVanishing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [OpenCell/Entries](Entries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [OpenCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
