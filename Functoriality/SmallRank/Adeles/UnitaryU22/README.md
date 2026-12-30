# Unitary U22

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.UnitaryU22</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 838 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [SkewLatticeBounds](SkewLatticeBounds.lean), imported by [HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice](../../HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) → [DegreeShiftingUnramified/SkewHermitianLattice](../../HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SkewLatticeBounds.lean](SkewLatticeBounds.lean#L500) at line 500

~~~lean
theorem lattSkew : ArithmeticGroupCohomology.SkewLatticeProperties := by
~~~

From [AdelicLattice.lean](AdelicLattice.lean#L224) at line 224

~~~lean
theorem span_core (c : UnitarySimilitudeSetting F) (x : GUa F) : Submodule.span F (Submodule.span (𝓞 F) (rationalAdelicLatticeSet c x) : Set (UnitaryLift.EvenUnitaryIndex 2 → F)) = ⊤ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicLattice.lean](AdelicLattice.lean) | [<code>pSet</code>](AdelicLattice.lean#L14) | [<code>span_core</code>](AdelicLattice.lean#L224) | [UnitarySimilitudes/IntegralAdelesLattice](../UnitarySimilitudes/IntegralAdelesLattice.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>levelWithoutTorsion</code>](CongruenceSubgroup.lean#L33) | [<code>componentGroup_arithmetic_of_level</code>](CongruenceSubgroup.lean#L67) | [AdelicLattice](AdelicLattice.lean) |
| [SkewLatticeBounds.lean](SkewLatticeBounds.lean) | [<code>IntegralityBoundData</code>](SkewLatticeBounds.lean#L119) | [<code>lattSkew</code>](SkewLatticeBounds.lean#L500) | [UnitaryU22/FiniteLocalHeckeRing](../../HeckeAlgebras/UnitaryU22/FiniteLocalHeckeRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SiegelBoundaryCohomology/EmbeddingStatements](../../AutomorphicForms/SiegelBoundaryCohomology/EmbeddingStatements.lean) → [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) |
| ModuliSpaces | 2 | [ComplexUniformisation/ComponentGroupsLattices](../../ModuliSpaces/ComplexUniformisation/ComponentGroupsLattices.lean) → [UnitaryU22/CongruenceSubgroup](CongruenceSubgroup.lean) |
| HeckeAlgebras | 1 | [UnitaryU22/FiniteLocalHeckeRing](../../HeckeAlgebras/UnitaryU22/FiniteLocalHeckeRing.lean) → [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) |
| UnitarySimilitudes | 1 | [UnitarySimilitudes/IntegralAdelesLattice](../UnitarySimilitudes/IntegralAdelesLattice.lean) → [UnitaryU22/AdelicLattice](AdelicLattice.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [UnitaryU22/AdelicLattice](AdelicLattice.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| AutomorphicForms | 1 | [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) → [SiegelBoundaryCohomology/Main](../../AutomorphicForms/SiegelBoundaryCohomology/Main.lean) |
| HeckeAlgebras | 1 | [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) → [DegreeShiftingUnramified/SkewHermitianLattice](../../HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
