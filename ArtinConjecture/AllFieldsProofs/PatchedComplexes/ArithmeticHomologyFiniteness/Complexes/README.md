# Complexes

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.Complexes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [RankOfRetract](RankOfRetract.lean), imported by [ArithmeticHomologyFiniteness/HighDegreeVanishing/Main](../HighDegreeVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/RankOfRetract](RankOfRetract.lean) → [HighDegreeVanishing/Main](../HighDegreeVanishing/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankOfRetract.lean](RankOfRetract.lean#L10) at line 10

~~~lean
theorem rankAt_retract {R : Type} [CommRing R] {Y Y' : ArtinAllFields.OperatorCalculus.Cx R} (inc : Y ⟶ Y') (tr : Y' ⟶ Y) (u q : R) (hu : IsUnit u)
~~~

From [ThickModuleFiniteHomology.lean](ThickModuleFiniteHomology.lean#L17) at line 17

~~~lean
theorem finite_of_thick
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOfRetract.lean](RankOfRetract.lean) | — | [<code>rankAt_retract</code>](RankOfRetract.lean#L10) | [PatchedComplexes/SmoothModuleDefs](../../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |
| [ThickModuleFiniteHomology.lean](ThickModuleFiniteHomology.lean) | — | [<code>finite_of_thick</code>](ThickModuleFiniteHomology.lean#L17) | [CompactInduction/SplitSequences](../CompactInduction/SplitSequences.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockPoles/Defs](../../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [Complexes/ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) |
| CompactInduction | 1 | [CompactInduction/SplitSequences](../CompactInduction/SplitSequences.lean) → [Complexes/ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 1 | [Complexes/ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) → [CompactInduction/HidaParabolicFiniteness](../CompactInduction/HidaParabolicFiniteness.lean) |
| HighDegreeVanishing | 1 | [Complexes/RankOfRetract](RankOfRetract.lean) → [HighDegreeVanishing/Main](../HighDegreeVanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
