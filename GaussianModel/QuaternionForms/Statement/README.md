# Statement

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Statement</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 729 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 63 def, 26 structure, 4 inductive, 7 abbrev, 5 instance, 3 theorem.

## Reading path

One exit from this directory is [Factors](Factors.lean), imported by [FiniteCovers/InfinitePlace/Defs](../../FiniteCovers/InfinitePlace/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Factors](Factors.lean) → [InfinitePlace/Defs](../../FiniteCovers/InfinitePlace/Defs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Factors.lean](Factors.lean#L9) at line 9

~~~lean
structure IsUnitaryRep (π : Representation ℂ G V) : Prop where
~~~

From [LocalGroups.lean](LocalGroups.lean#L23) at line 23

~~~lean
structure Scaling.Covering where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Modularity.lean](Modularity.lean) | [<code>frobTrace</code>](Modularity.lean#L6) | — | <code>Mathlib</code> |
| [WeilGroup.lean](WeilGroup.lean) | [<code>PadicAbsoluteGaloisGroup</code>](WeilGroup.lean#L9) | [<code>PadicAbsoluteGaloisGroup.restrict_apply</code>](WeilGroup.lean#L41) | [Statement/GaloisSystems](../../Foundations/Statement/GaloisSystems.lean) |
| [Factors.lean](Factors.lean) | [<code>IsUnitaryRep</code>](Factors.lean#L9) | — | [WeilGroup](WeilGroup.lean) |
| [WeilMeasure.lean](WeilMeasure.lean) | [<code>measurableSpace</code>](WeilMeasure.lean#L10) | — | [WeilGroup](WeilGroup.lean) |
| [Threefold.lean](Threefold.lean) | [<code>IsHermitian</code>](Threefold.lean#L17) | — | [OrdinaryLines/Defs](../Threefold/OrdinaryLines/Defs.lean) |
| [Discs.lean](Discs.lean) | [<code>Space</code>](Discs.lean#L15) | — | [Disc/Scaling](../Disc/Scaling.lean) |
| [Newton.lean](Newton.lean) | [<code>SU2</code>](Newton.lean#L10) | — | [Discs](Discs.lean) |
| [LocalGroups.lean](LocalGroups.lean) | [<code>Scaling.Covering</code>](LocalGroups.lean#L23) | — | [Discs](Discs.lean) |
| [Places.lean](Places.lean) | [<code>QuaternionFormHypothesis</code>](Places.lean#L23) | — | [LocalGroups](LocalGroups.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Flow/Constructions](../../Foundations/Flow/Constructions.lean) → [Statement/LocalGroups](LocalGroups.lean) |
| Position | 3 | [Position/Defs](../Position/Defs.lean) → [Statement/LocalGroups](LocalGroups.lean) |
| Threefold | 2 | [Threefold/MooreDeterminant](../Threefold/MooreDeterminant.lean) → [Statement/Threefold](Threefold.lean) |
| Completion | 1 | [Completion/Defs](../Completion/Defs.lean) → [Statement/LocalGroups](LocalGroups.lean) |
| Cover | 1 | [Cover/Completion](../Cover/Completion.lean) → [Statement/LocalGroups](LocalGroups.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroup | 5 | [Statement/WeilGroup](WeilGroup.lean) → [NumberFields/DecompositionGroups](../WeilGroup/NumberFields/DecompositionGroups.lean) |
| Cone | 4 | [Statement/LocalGroups](LocalGroups.lean) → [Cone/Covers](../Cone/Covers.lean) |
| Disc | 3 | [Statement/Discs](Discs.lean) → [Comparison/BorelProfiles](../Disc/Comparison/BorelProfiles.lean) |
| FiniteCovers | 3 | [Statement/Factors](Factors.lean) → [InfinitePlace/Defs](../../FiniteCovers/InfinitePlace/Defs.lean) |
| AutomorphicForms | 2 | [Statement/Factors](Factors.lean) → [LocalParameters/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
