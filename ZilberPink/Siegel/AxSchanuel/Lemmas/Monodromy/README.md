# Monodromy

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Monodromy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 285 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 3 theorem, 5 lemma.

## Reading path

One exit from this directory is [Commutators](Commutators.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/Commutators](Commutators.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Commutators.lean](Commutators.lean#L10) at line 10

~~~lean
theorem T2_holds : T2 := by
~~~

From [Propagation.lean](Propagation.lean#L29) at line 29

~~~lean
theorem T3_of_holds : T3_of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | — | [<code>T2_holds</code>](Commutators.lean#L10) | [Statements/Part04](../../Statements/Part04.lean) |
| [Propagation.lean](Propagation.lean) | — | [<code>T3_of_holds</code>](Propagation.lean#L29) | [Statements/Part04](../../Statements/Part04.lean) |
| [StableSubspaces.lean](StableSubspaces.lean) | — | [<code>T1_of_holds</code>](StableSubspaces.lean#L45) | [Statements/Part04](../../Statements/Part04.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part04](../../Statements/Part04.lean) → [Monodromy/Commutators](Commutators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Monodromy/Commutators](Commutators.lean) → [Assembly/Main](../../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
