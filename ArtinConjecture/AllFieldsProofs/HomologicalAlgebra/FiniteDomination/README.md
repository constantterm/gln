# Finite Domination

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.FiniteDomination</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 25 theorem, 2 lemma.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDomination/Assembly](Assembly.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L25) at line 25

~~~lean
theorem Dom3Join_holds : Dom3Join := by
~~~

From [HomologyBound.lean](HomologyBound.lean#L33) at line 33

~~~lean
theorem resBound_holds : ArtinAllFieldsProofs.Dim.ResBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ListEndo</code>](Defs.lean#L12) | — | [FiniteDomination/AdelicLattices](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/AdelicLattices.lean) |
| [Statements.lean](Statements.lean) | [<code>MinkowskiLevelThreeTorsionFree</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>Dom3Join_holds</code>](Assembly.lean#L25) | [Statements](Statements.lean) |
| [HomologyBound.lean](HomologyBound.lean) | — | [<code>resBound_holds</code>](HomologyBound.lean#L33) | [Statements](Statements.lean) |
| [ListEndomorphism.lean](ListEndomorphism.lean) | [<code>endo</code>](ListEndomorphism.lean#L31) | [<code>ArtinAllFieldsProofs.Dim.domList_holds</code>](ListEndomorphism.lean#L45) | [Statements](Statements.lean) |
| [StandardResolutionEndomorphism.lean](StandardResolutionEndomorphism.lean) | [<code>inc</code>](StandardResolutionEndomorphism.lean#L35) | [<code>ArtinAllFieldsProofs.Dim.listStd_holds</code>](StandardResolutionEndomorphism.lean#L130) | [Statements](Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 2 | [HomologicalDimension/Lemmas](../HomologicalDimension/Lemmas.lean) → [FiniteDomination/Statements](Statements.lean) |
| SolubleLayers | 1 | [FiniteDomination/AdelicLattices](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/AdelicLattices.lean) → [FiniteDomination/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 5 | [FiniteDomination/Statements](Statements.lean) → [LevelThreeSubgroup/Compact](../../Adeles/LevelThreeSubgroup/Compact.lean) |
| HomologicalDimension | 4 | [FiniteDomination/Assembly](Assembly.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
