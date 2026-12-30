# Walls

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Walls</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L147) at line 147

~~~lean
theorem main : St_wall := by
~~~

From [Lemmas.lean](Lemmas.lean#L113) at line 113

~~~lean
theorem card_or {n : ℕ} (d : Bool) (j : Fin n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>W</code>](Lemmas.lean#L10) | [<code>card_or</code>](Lemmas.lean#L113) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L147) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Walls/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Walls/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
