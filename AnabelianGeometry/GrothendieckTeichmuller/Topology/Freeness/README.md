# Freeness

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.Freeness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem, 1 lemma.

## Reading path

One exit from this directory is [BumpFunction](BumpFunction.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/BumpFunction](BumpFunction.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BumpFunction.lean](BumpFunction.lean#L27) at line 27

~~~lean
theorem bumpFunctionStatement_holds : bumpFunctionStatement := by
~~~

From [Lemmas.lean](Lemmas.lean#L7) at line 7

~~~lean
theorem galoisActionStatement6_holds : galoisActionStatement6 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>bumpFunctionStatement_holds</code>](BumpFunction.lean#L27) | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>galoisActionStatement6_holds</code>](Lemmas.lean#L7) | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>crossingWord_of_one_lt_re</code>](Part01.lean#L48) | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>freeWord_standard_loop_eq_of_one</code>](Part02.lean#L18) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>PuncturedLineBasePoint</code>](Part03.lean#L31) | [<code>standard_loopAroundZero_loopAroundOne</code>](Part03.lean#L45) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>freenessStatement_holds</code>](Main.lean#L13) | [Part03](Part03.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) → [Freeness/BumpFunction](BumpFunction.lean) |
| ProfiniteGroups | 1 | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) → [Freeness/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Freeness/BumpFunction](BumpFunction.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
