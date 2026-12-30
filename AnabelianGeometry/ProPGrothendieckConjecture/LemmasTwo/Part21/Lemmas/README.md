# Lemmas

[Project guide](../../../../../README.md) · [Up to Part21](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part21.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 13 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part21/Main/Part03](../Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Main/Part03](../Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L30) at line 30

~~~lean
theorem motivic_marked_statement_of_third_statement (t3 : MotivicMarkedExtensions.S.T3) : MotivicMarkedExtensions.S.LG' := by
~~~

From [Part02.lean](Part02.lean#L26) at line 26

~~~lean
theorem n_lq (t3 : MotivicMarkedExtensions.S.T3) : LQ' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>CorrespondencePreservesLattice</code>](Part03.lean#L19) | [<code>picard_maps_statement_holds</code>](Part03.lean#L68) | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) |
| [Part02.lean](Part02.lean) | [<code>LQ'</code>](Part02.lean#L8) | [<code>n_lq</code>](Part02.lean#L26) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | [<code>nP</code>](Part01.lean#L13) | [<code>motivic_marked_statement_of_third_statement</code>](Part01.lean#L30) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) → [Lemmas/Part03](Part03.lean) |
| Part25 | 1 | [Lemmas/Part02](../../Part25/Lemmas/Part02.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [Lemmas/Part01](Part01.lean) → [Main/Part03](../Main/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
