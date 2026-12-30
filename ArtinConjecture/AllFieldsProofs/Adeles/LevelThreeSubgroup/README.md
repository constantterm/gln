# Level Three Subgroup

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.LevelThreeSubgroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 502 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 25 theorem, 7 lemma.

## Reading path

One exit from this directory is [Compact](Compact.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelThreeSubgroup/Compact](Compact.lean) → [HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Compact.lean](Compact.lean#L94) at line 94

~~~lean
theorem u3Compact_holds : ArtinAllFieldsProofs.Dim.U3Compact := by
~~~

From [FreeOfMinkowski.lean](FreeOfMinkowski.lean#L161) at line 161

~~~lean
theorem ArtinAllFieldsProofs.Dim.freeActionOfMinkowskiThree_holds : ArtinAllFieldsProofs.Dim.FreeActionOfMinkowskiThree := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compact.lean](Compact.lean) | [<code>intMat</code>](Compact.lean#L11) | [<code>u3Compact_holds</code>](Compact.lean#L94) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [FreeOfMinkowski.lean](FreeOfMinkowski.lean) | [<code>w3</code>](FreeOfMinkowski.lean#L16) | [<code>ArtinAllFieldsProofs.Dim.freeActionOfMinkowskiThree_holds</code>](FreeOfMinkowski.lean#L161) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [MinkowskiLemma.lean](MinkowskiLemma.lean) | [<code>Level</code>](MinkowskiLemma.lean#L9) | [<code>ArtinAllFieldsProofs.Dim.minkowskiLevelThreeTorsionFree_holds</code>](MinkowskiLemma.lean#L115) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [Open.lean](Open.lean) | [<code>near</code>](Open.lean#L11) | [<code>u3Open_holds</code>](Open.lean#L58) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>ArtinAllFieldsProofs.Dim.levelThreeFixesBasePoint_holds</code>](Stabiliser.lean#L43) | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 5 | [FiniteDomination/Statements](../../HomologicalAlgebra/FiniteDomination/Statements.lean) → [LevelThreeSubgroup/Compact](Compact.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 5 | [LevelThreeSubgroup/Compact](Compact.lean) → [HomologicalDimension/Main](../../HomologicalAlgebra/HomologicalDimension/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
