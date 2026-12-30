# Unitary U22

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.UnitaryU22</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,026 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 9 structure, 6 abbrev, 1 instance, 215 theorem.

## Reading path

One exit from this directory is [FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean), imported by [ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryU22/FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteLocalHeckeRing.lean](FiniteLocalHeckeRing.lean#L983) at line 983

~~~lean
theorem runEx2_of (hA : ShapeEx) (hB : OpsEx') (hC : SubEx) (hS : SatAlg) : RunEx2 :=
~~~

From [IwahoriSystem.lean](IwahoriSystem.lean#L423) at line 423

~~~lean
theorem ArithmeticGroupCohomology.unitarySystemExists_of_local (hA : ArithmeticGroupCohomology.ActMk) (hG : ArithmeticGroupCohomology.LocGlob) (hC : ArithmeticGroupCohomology.LocComm) (hS : ArithmeticGr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwahoriSystem.lean](IwahoriSystem.lean) | [<code>Hy</code>](IwahoriSystem.lean#L141) | [<code>ArithmeticGroupCohomology.unitarySystemExists_of_local</code>](IwahoriSystem.lean#L423) | [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |
| [CoefficientBaseChange.lean](CoefficientBaseChange.lean) | [<code>UniversalCoefficientData</code>](CoefficientBaseChange.lean#L284) | [<code>baseChU</code>](CoefficientBaseChange.lean#L450) | [CohomologyTheories/ProjectiveModulesPID](../../HomologicalAlgebra/CohomologyTheories/ProjectiveModulesPID.lean) |
| [FiniteLocalHeckeRing.lean](FiniteLocalHeckeRing.lean) | [<code>act</code>](FiniteLocalHeckeRing.lean#L18) | [<code>runEx2_of</code>](FiniteLocalHeckeRing.lean#L983) | [DegreeShifting/Statements](../DegreeShifting/Statements.lean) |
| [SphericalOperators.lean](SphericalOperators.lean) | [<code>SubLev</code>](SphericalOperators.lean#L28) | [<code>LocallySymmetricDeRham.s6int3_of</code>](SphericalOperators.lean#L1109) | [IwahoriSystem](IwahoriSystem.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [PGL2Cohomology/IwahoriCharacter](../../AutomorphicForms/PGL2Cohomology/IwahoriCharacter.lean) → [UnitaryU22/IwahoriSystem](IwahoriSystem.lean) |
| GaloisRepresentations | 3 | [LocalLiftingRings/Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) → [UnitaryU22/SphericalOperators](SphericalOperators.lean) |
| DegreeShifting | 2 | [DegreeShifting/Statements](../DegreeShifting/Statements.lean) → [UnitaryU22/FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean) |
| HomologicalAlgebra | 2 | [ArithmeticGroupCohomology/CocyclesAsFunctions](../../HomologicalAlgebra/ArithmeticGroupCohomology/CocyclesAsFunctions.lean) → [UnitaryU22/SphericalOperators](SphericalOperators.lean) |
| Algebra | 1 | [FiniteAlgebras/AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) → [UnitaryU22/SphericalOperators](SphericalOperators.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [UnitaryU22/FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean) → [SiegelBoundaryCohomology/Main](../../AutomorphicForms/SiegelBoundaryCohomology/Main.lean) |
| ClassFieldTheory | 3 | [UnitaryU22/CoefficientBaseChange](CoefficientBaseChange.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Adeles | 1 | [UnitaryU22/FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean) → [UnitaryU22/SkewLatticeBounds](../../Adeles/UnitaryU22/SkewLatticeBounds.lean) |
| DegreeShifting | 1 | [UnitaryU22/FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean) → [DegreeShifting/RayClassProductFormula](../DegreeShifting/RayClassProductFormula.lean) |
| DegreeShiftingUnramified | 1 | [UnitaryU22/FiniteLocalHeckeRing](FiniteLocalHeckeRing.lean) → [DegreeShiftingUnramified/SubquotientExistence](../DegreeShiftingUnramified/SubquotientExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
