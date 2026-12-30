# Level

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.Level</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 479 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocalGlobal/Main](../../Assembly/LocalGlobal/Main.lean). Follow that import in reverse to see the surrounding argument.

[Level/Main](Main.lean) → [LocalGlobal/Main](../../Assembly/LocalGlobal/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem levelsS (S : AutomorphicRepresentationsGL.SupercuspidalCorrespondenceExists) : Levels := levels S isoCond kSub local_global_fixed_vectors (conductorsS S)
~~~

From [CongruenceSubgroup.lean](CongruenceSubgroup.lean#L182) at line 182

~~~lean
theorem kSub : MirabolicCongruenceSubgroupIsOpen := fun x n l => ⟨ConductorIsoInvariance.oneGrp x n l, rfl, ConductorIsoInvariance.oneOpen l,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsoCond</code>](Defs.lean#L7) | — | [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>eqv</code>](CongruenceSubgroup.lean#L22) | [<code>kSub</code>](CongruenceSubgroup.lean#L182) | [Defs](Defs.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>FxU</code>](FixedVectors.lean#L16) | [<code>local_global_fixed_vectors</code>](FixedVectors.lean#L155) | [Defs](Defs.lean) |
| [LevelEqConductor.lean](LevelEqConductor.lean) | — | [<code>levels</code>](LevelEqConductor.lean#L47) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>levelsS</code>](Main.lean#L6) | [LevelEqConductor](LevelEqConductor.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [AdelicGroups/LocalField](../../../SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Level/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Statements | 2 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [Level/Defs](Defs.lean) |
| Assembly | 1 | [LocalGlobal/Conductors](../../Assembly/LocalGlobal/Conductors.lean) → [Level/Main](Main.lean) |
| LocalFields | 1 | [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) → [Level/Defs](Defs.lean) |
| LocalGlobal | 1 | [LocalGlobal/Genericity](../LocalGlobal/Genericity.lean) → [Level/LevelEqConductor](LevelEqConductor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [Level/CongruenceSubgroup](CongruenceSubgroup.lean) → [RankinSelberg/ConductorEpsilon](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/ConductorEpsilon.lean) |
| Assembly | 1 | [Level/Main](Main.lean) → [LocalGlobal/Main](../../Assembly/LocalGlobal/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
