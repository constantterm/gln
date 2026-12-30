# Linked Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LinkedForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 201 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [NoBreak](NoBreak.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LinkedForms/NoBreak](NoBreak.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoBreak.lean](NoBreak.lean#L8) at line 8

~~~lean
theorem ArtinGalois.BNodes2.linkedFormNoBreak_holds : ArtinGalois.BNodes2.LinkedFormNoBreak := fun hB hst hLS p _ d1 d2 d3 d4 =>
~~~

From [Tempered.lean](Tempered.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BNodes.linkedTempered_holds : ArtinGalois.BNodes.LinkedTempered := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneIrreducibility.lean](WeilDeligneIrreducibility.lean) | — | [<code>irr_move</code>](WeilDeligneIrreducibility.lean#L29) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [SecondPlace.lean](SecondPlace.lean) | — | [<code>claims</code>](SecondPlace.lean#L79) | [WeilDeligneIrreducibility](WeilDeligneIrreducibility.lean) |
| [NoBreak.lean](NoBreak.lean) | — | [<code>ArtinGalois.BNodes2.linkedFormNoBreak_holds</code>](NoBreak.lean#L8) | [SecondPlace](SecondPlace.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>ArtinGalois.BNodes.linkedTempered_holds</code>](Tempered.lean#L6) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GlobalData/Basic](../../Statements/GlobalData/Basic.lean) → [LinkedForms/Tempered](Tempered.lean) |
| Functoriality | 2 | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) → [LinkedForms/Tempered](Tempered.lean) |
| Reciprocity | 2 | [LocalData/Transport](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalData/Transport.lean) → [LinkedForms/SecondPlace](SecondPlace.lean) |
| GaloisRepresentations | 1 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [LinkedForms/SecondPlace](SecondPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LinkedForms/NoBreak](NoBreak.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| CongruentFormsLowerBound | 1 | [LinkedForms/SecondPlace](SecondPlace.lean) → [CongruentFormsLowerBound/WeilElementLift](../CongruentFormsLowerBound/WeilElementLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
