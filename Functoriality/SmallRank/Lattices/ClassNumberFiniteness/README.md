# Class Number Finiteness

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.ClassNumberFiniteness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 458 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/WeightsExist](../../AutomorphicForms/DefiniteUnitaryGroups/WeightsExist.lean). Follow that import in reverse to see the surrounding argument.

[ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [DefiniteUnitaryGroups/WeightsExist](../../AutomorphicForms/DefiniteUnitaryGroups/WeightsExist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicLatticeFiniteness.lean](AdelicLatticeFiniteness.lean#L312) at line 312

~~~lean
theorem tFin : ClassSetAndStabilisersFinite := fun n E _ _ _ B _ _ _ _ _ C S F hn D N H => by
~~~

From [ShortVectorsInLattices.lean](ShortVectorsInLattices.lean#L32) at line 32

~~~lean
theorem short {V ι : Type} [AddCommGroup V] [Module ℚ V] [Fintype ι] [Nonempty ι] (b : Basis ι ℚ V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorsInLattices.lean](ShortVectorsInLattices.lean) | — | [<code>short</code>](ShortVectorsInLattices.lean#L32) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [AdelicLatticeFiniteness.lean](AdelicLatticeFiniteness.lean) | [<code>finiteIntegralAdeles</code>](AdelicLatticeFiniteness.lean#L27) | [<code>tFin</code>](AdelicLatticeFiniteness.lean#L312) | [ShortVectorsInLattices](ShortVectorsInLattices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| ModuliSpaces | 4 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [TwistedShimuraVariety/TwistedForm](../../ModuliSpaces/TwistedShimuraVariety/TwistedForm.lean) |
| Adeles | 3 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [UnitarySimilitudeGroup/SimilitudeFactor](../../Adeles/UnitarySimilitudeGroup/SimilitudeFactor.lean) |
| Reciprocity | 2 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [Twists/BoundedDenominators](../../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/BoundedDenominators.lean) |
| TraceFormula | 2 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [OrbitalEulerProduct/LocalUnitaryGroups](../../TraceFormula/OrbitalEulerProduct/LocalUnitaryGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
