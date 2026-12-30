# Unitary Vanishing

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.UnitaryVanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,476 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 82 def, 10 structure, 16 abbrev, 4 instance, 279 theorem.

## Reading path

One exit from this directory is [GroupCohomologyStatement](GroupCohomologyStatement.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) → [MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroupCohomologyStatement.lean](GroupCohomologyStatement.lean#L14) at line 14

~~~lean
def IsUniformiserDiagonal {E : Type} [Field E] [NumberField E] (w : AdelicSymplecticBasics.Pl E) (i : ℕ) (δ : GL (Fin (2 * Rank.r)) (AdelicSymplecticBasics.Fv E w)) : Prop :=
~~~

From [GeometricData.lean](GeometricData.lean#L618) at line 618

~~~lean
theorem aeval_gen {R : Type} [CommRing R] {ι : Type} [Fintype ι] (ℓ M : ℕ) (s : ι × Fin (2 * Rank.r + 1) → R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricData02.lean](GeometricData02.lean) | [<code>Geo</code>](GeometricData02.lean#L25) | — | [ProjectiveSpace/ProjectiveLineGluing](../../../../Functoriality/SmallRank/Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) |
| [GroupCohomologyStatement.lean](GroupCohomologyStatement.lean) | [<code>IsUniformiserDiagonal</code>](GroupCohomologyStatement.lean#L14) | — | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) |
| [Statement.lean](Statement.lean) | — | — | [GroupCohomologyStatement](GroupCohomologyStatement.lean) |
| [GeometricData.lean](GeometricData.lean) | [<code>UnitarySimilitudeGroupData₂</code>](GeometricData.lean#L25) | [<code>aeval_gen</code>](GeometricData.lean#L618) | [Statement](Statement.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | [<code>RatAlgebraicClosure</code>](WeakLefschetz.lean#L17) | [<code>injOfOf</code>](WeakLefschetz.lean#L137) | [GeometricData](GeometricData.lean) |
| [RestrictionTheorem.lean](RestrictionTheorem.lean) | [<code>rhoP</code>](RestrictionTheorem.lean#L87) | [<code>orbDense</code>](RestrictionTheorem.lean#L1386) | [Statement](Statement.lean) |
| [ComplexFibre.lean](ComplexFibre.lean) | [<code>HeckeCorrAtLevel</code>](ComplexFibre.lean#L153) | [<code>vanOfTOf</code>](ComplexFibre.lean#L1377) | [GeometricData](GeometricData.lean) |
| [OrdinaryCount.lean](OrdinaryCount.lean) | [<code>frameNorm</code>](OrdinaryCount.lean#L141) | [<code>chg_of_norm</code>](OrdinaryCount.lean#L720) | [RestrictionTheorem](RestrictionTheorem.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../../../Functoriality/SmallRank/Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) |
| ModuliSpaces | 10 | [IwahoriModels/BaseSchemes](../../ModuliSpaces/IwahoriModels/BaseSchemes.lean) → [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) |
| Adeles | 5 | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) |
| Statements | 4 | [MiddleDegreeVanishing/ComparisonTheorem](../../Statements/MiddleDegreeVanishing/ComparisonTheorem.lean) → [UnitaryVanishing/GeometricData](GeometricData.lean) |
| HeckeAlgebras | 3 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 31 | [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) → [ExtremeCell/CentralHeckeElement](../../ModuliSpaces/ExtremeCell/CentralHeckeElement.lean) |
| AbelianVarieties | 3 | [UnitaryVanishing/GeometricData02](GeometricData02.lean) → [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) |
| AutomorphicForms | 3 | [UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) → [Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) |
| HeckeAlgebras | 3 | [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) → [OrdinaryCount/ParahoricCosets](../../HeckeAlgebras/OrdinaryCount/ParahoricCosets.lean) |
| Adeles | 1 | [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) → [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
