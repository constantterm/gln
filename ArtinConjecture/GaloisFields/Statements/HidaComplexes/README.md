# Hida Complexes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HidaComplexes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 181 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 6 abbrev.

## Reading path

One exit from this directory is [SpecializationLeviOperators](SpecializationLeviOperators.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpecializationLeviOperators.lean](SpecializationLeviOperators.lean#L9) at line 9

~~~lean
def Cx.Spec2 (W0 : BasicWeightData D) (C : Cx D c (RamifiedHeckeFunction D c W0)) : Prop :=
~~~

From [Specialization.lean](Specialization.lean#L9) at line 9

~~~lean
def IsOpenLevelIdeal (n : ℕ) (𝔞 : Ideal (LevelWeightDiamondAlgebra D c n)) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelSerreBoundary.lean](BorelSerreBoundary.lean) | [<code>blk</code>](BorelSerreBoundary.lean#L10) | — | [Statements/Defs](../../Families/Statements/Defs.lean) |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>toCC</code>](MatrixComplexes.lean#L9) | — | [Statements/Defs](../../Families/Statements/Defs.lean) |
| [Specialization.lean](Specialization.lean) | [<code>IsOpenLevelIdeal</code>](Specialization.lean#L9) | — | [LevelComparison/Complexes](../LevelComparison/Complexes.lean) |
| [SpecializationLeviOperators.lean](SpecializationLeviOperators.lean) | [<code>Cx.Spec2</code>](SpecializationLeviOperators.lean#L9) | — | [Specialization](Specialization.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Statements/Defs](../../Families/Statements/Defs.lean) → [HidaComplexes/BorelSerreBoundary](BorelSerreBoundary.lean) |
| CochainOperators | 1 | [CochainOperators/PositiveMonoid](../CochainOperators/PositiveMonoid.lean) → [HidaComplexes/Specialization](Specialization.lean) |
| LevelComparison | 1 | [LevelComparison/Complexes](../LevelComparison/Complexes.lean) → [HidaComplexes/Specialization](Specialization.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [HidaComplexes/MatrixComplexes](MatrixComplexes.lean) → [MinimalModels/MatrixComplexes](../../Families/MinimalModels/MatrixComplexes.lean) |
| Rigidity | 3 | [HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [Rigidity/ContinuousModels](../Rigidity/ContinuousModels.lean) |
| FamilyAssembly | 1 | [HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [FamilyAssembly/FromHypotheses](../FamilyAssembly/FromHypotheses.lean) |
| FamilyComplexes | 1 | [HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [FamilyComplexes/Specialization](../FamilyComplexes/Specialization.lean) |
| FamilyHypotheses | 1 | [HidaComplexes/BorelSerreBoundary](BorelSerreBoundary.lean) → [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
