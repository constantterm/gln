# Arithmetic Group Cohomology

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra.ArithmeticGroupCohomology</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 9,200 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 268 def, 16 structure, 20 abbrev, 6 instance, 592 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HomologicalAlgebra/DegreeShifting/HeckeActionStatements](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroupCohomology/Defs](Defs.lean) → [DegreeShifting/HeckeActionStatements](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L1183) at line 1183

~~~lean
theorem shapiroLemma_holds : ShapiroLemma₃ := by
~~~

From [CocyclesAsFunctions.lean](CocyclesAsFunctions.lean#L995) at line 995

~~~lean
theorem map_ext {φ : A ⟶ B} (hs : ∀ b, φ.hom (E b) = b) (n : ℕ) (c : groupCohomology B n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Level</code>](Defs.lean#L9) | [<code>shapiroLemma_holds</code>](Defs.lean#L1183) | <code>Mathlib</code> |
| [MultilinearCocycle.lean](MultilinearCocycle.lean) | [<code>skipIdx</code>](MultilinearCocycle.lean#L30) | [<code>grpInj</code>](MultilinearCocycle.lean#L842) | [Defs](Defs.lean) |
| [CocyclesAsFunctions.lean](CocyclesAsFunctions.lean) | [<code>cm</code>](CocyclesAsFunctions.lean#L59) | [<code>map_ext</code>](CocyclesAsFunctions.lean#L995) | [Defs](Defs.lean) |
| [PairMorphismsTransfer.lean](PairMorphismsTransfer.lean) | [<code>EquivariantRepMap</code>](PairMorphismsTransfer.lean#L10) | [<code>transfer</code>](PairMorphismsTransfer.lean#L1093) | [CocyclesAsFunctions](CocyclesAsFunctions.lean) |
| [CoboundaryAntisymmetrisation.lean](CoboundaryAntisymmetrisation.lean) | [<code>Split</code>](CoboundaryAntisymmetrisation.lean#L223) | [<code>emb_holds</code>](CoboundaryAntisymmetrisation.lean#L1888) | [CocyclesAsFunctions](CocyclesAsFunctions.lean) |
| [DimensionShifting.lean](DimensionShifting.lean) | [<code>Datum</code>](DimensionShifting.lean#L200) | [<code>emb_inj</code>](DimensionShifting.lean#L610) | [PairMorphismsTransfer](PairMorphismsTransfer.lean) |
| [RestrictionLemmas.lean](RestrictionLemmas.lean) | [<code>DiesExtension</code>](RestrictionLemmas.lean#L10) | [<code>finLoc_of</code>](RestrictionLemmas.lean#L1050) | [PairMorphismsTransfer](PairMorphismsTransfer.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>levDesc</code>](LevelDescent.lean#L9) | [RestrictionLemmas](RestrictionLemmas.lean) |
| [MultiAdditiveCocycles.lean](MultiAdditiveCocycles.lean) | [<code>IsKlingenLeviShape</code>](MultiAdditiveCocycles.lean#L508) | [<code>midU2_top</code>](MultiAdditiveCocycles.lean#L1331) | [LevelDescent](LevelDescent.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [SiegelBoundaryCohomology/ConnectingMap](../../AutomorphicForms/SiegelBoundaryCohomology/ConnectingMap.lean) → [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](CoboundaryAntisymmetrisation.lean) |
| EtaleCohomology | 3 | [UniformisedVarieties/ShortComplexDuality](../../EtaleCohomology/UniformisedVarieties/ShortComplexDuality.lean) → [ArithmeticGroupCohomology/CocyclesAsFunctions](CocyclesAsFunctions.lean) |
| Assembly | 2 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [ArithmeticGroupCohomology/MultiAdditiveCocycles](MultiAdditiveCocycles.lean) |
| HeckeAlgebras | 2 | [DegreeShifting/Statements](../../HeckeAlgebras/DegreeShifting/Statements.lean) → [ArithmeticGroupCohomology/MultiAdditiveCocycles](MultiAdditiveCocycles.lean) |
| Adeles | 1 | [ThetaSums/AdelicVectors](../../Adeles/ThetaSums/AdelicVectors.lean) → [ArithmeticGroupCohomology/MultiAdditiveCocycles](MultiAdditiveCocycles.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 59 | [ArithmeticGroupCohomology/CocyclesAsFunctions](CocyclesAsFunctions.lean) → [DegreeShifting/HeckeActionStatements](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) |
| AutomorphicForms | 15 | [ArithmeticGroupCohomology/Defs](Defs.lean) → [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| ClassFieldTheory | 6 | [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](CoboundaryAntisymmetrisation.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Algebra | 4 | [ArithmeticGroupCohomology/Defs](Defs.lean) → [FiniteAlgebras/AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) |
| Assembly | 4 | [ArithmeticGroupCohomology/Defs](Defs.lean) → [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
