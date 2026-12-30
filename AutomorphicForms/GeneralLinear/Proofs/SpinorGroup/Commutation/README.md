# Commutation

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Commutation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 407 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Commutation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : St_rel → St_rot → St_comm := by
~~~

From [ShortRoot.lean](ShortRoot.lean#L82) at line 82

~~~lean
theorem ne_flip {a : Fin n × Bool} {i : Fin n} (h : a ≠ (i, false)) : ((i, true) : Fin n × Bool).1 ≠ a.1 ∨ ((i, true) : Fin n × Bool).2 = a.2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingIdentities.lean](RingIdentities.lean) | — | [<code>one_add_sub_mul_eq_prod_of_anticomm</code>](RingIdentities.lean#L35) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Anticommutation.lean](Anticommutation.lean) | [<code>Anticommute₂</code>](Anticommutation.lean#L12) | [<code>Ps_swap</code>](Anticommutation.lean#L86) | [RingIdentities](RingIdentities.lean) |
| [LongRoot.lean](LongRoot.lean) | — | [<code>long_core</code>](LongRoot.lean#L12) | [Anticommutation](Anticommutation.lean) |
| [ShortRoot.lean](ShortRoot.lean) | — | [<code>ne_flip</code>](ShortRoot.lean#L82) | [LongRoot](LongRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ShortRoot](ShortRoot.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Commutation/RingIdentities](RingIdentities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Commutation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
