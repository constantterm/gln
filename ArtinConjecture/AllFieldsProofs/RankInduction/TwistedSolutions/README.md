# Twisted Solutions

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwistedSolutions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 540 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[TwistedSolutions/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem src_le' (C : Cut n) (S : D.K.Lev) (X : Finset D.K.Prime) [IsCNL (Tgt O D n ⧸ tgtIdeal O D C S X)] :
~~~

From [Twist.lean](Twist.lean#L119) at line 119

~~~lean
theorem isSol_twBy {P : Sol F m B} {Q : Sol F 0 B} (hP : IsSol S P) (hQ : IsSol S Q) (hδ : ∀ v g, Q.δ v g 0 = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>twSol</code>](Coordinates.lean#L127) | [<code>phi_apply_inL</code>](Coordinates.lean#L165) | [Linking/Defs](../Linking/Defs.lean) |
| [Twist.lean](Twist.lean) | — | [<code>isSol_twBy</code>](Twist.lean#L119) | [Linking/Defs](../Linking/Defs.lean) |
| [Main.lean](Main.lean) | [<code>locSol</code>](Main.lean#L16) | [<code>src_le'</code>](Main.lean#L78) | [Twist](Twist.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 2 | [Linking/Defs](../Linking/Defs.lean) → [TwistedSolutions/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [TwistedSolutions/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
