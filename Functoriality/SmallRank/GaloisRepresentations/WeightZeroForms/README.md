# Weight Zero Forms

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.WeightZeroForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 860 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 26 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroForms/Defs](Defs.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L482) at line 482

~~~lean
theorem B.weight_zero_level_lowering_holds (hl : A1l) (hS : PGLTwoSystemExists) (hB : B.BCh) (hC : G.DiscreteLogarithmsExist) : B.Low :=
~~~

From [HeckePoint.lean](HeckePoint.lean#L87) at line 87

~~~lean
theorem Q.residual_setup_exists : Q.ResidualSetAndFieldExist := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WeightZeroSetup</code>](Defs.lean#L118) | [<code>B.weight_zero_level_lowering_holds</code>](Defs.lean#L482) | [WeightZeroFormsCM/Statements](../WeightZeroFormsCM/Statements.lean) |
| [HeckePoint.lean](HeckePoint.lean) | — | [<code>Q.residual_setup_exists</code>](HeckePoint.lean#L87) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Q.galois_representation_base_field</code>](Existence.lean#L238) | [Defs](Defs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingOverCMFields | 6 | [LiftingOverCMFields/Augmentation](../LiftingOverCMFields/Augmentation.lean) → [WeightZeroForms/Defs](Defs.lean) |
| HomologicalAlgebra | 3 | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) → [WeightZeroForms/Defs](Defs.lean) |
| TaylorWilesCM | 2 | [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](../TaylorWilesCM/FrobeniusDensityDiscreteLogarithms.lean) → [WeightZeroForms/Existence](Existence.lean) |
| AutomorphicForms | 1 | [PGL2Cohomology/SystemExistence](../../AutomorphicForms/PGL2Cohomology/SystemExistence.lean) → [WeightZeroForms/Existence](Existence.lean) |
| LocalGlobalCM | 1 | [LocalGlobalCM/PowerSeriesFramings](../LocalGlobalCM/PowerSeriesFramings.lean) → [WeightZeroForms/Existence](Existence.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceComparisonCM | 6 | [WeightZeroForms/Defs](Defs.lean) → [TraceComparisonCM/AdmissibleCharacters](../TraceComparisonCM/AdmissibleCharacters.lean) |
| UnramifiedLiftingCM | 6 | [WeightZeroForms/Defs](Defs.lean) → [UnramifiedLiftingCM/BaseLevel](../UnramifiedLiftingCM/BaseLevel.lean) |
| LiftingOverCMFields | 3 | [WeightZeroForms/Defs](Defs.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
