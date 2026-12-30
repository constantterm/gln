# Regulators

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.Regulators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 63 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [BasisModuloIdeal](BasisModuloIdeal.lean), imported by [LinearAlgebra/ExteriorPowerEigenvalues/Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Regulators/BasisModuloIdeal](BasisModuloIdeal.lean) → [ExteriorPowerEigenvalues/Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasisModuloIdeal.lean](BasisModuloIdeal.lean#L10) at line 10

~~~lean
def BsD {R A : Type} [CommRing R] [CommRing A] [Algebra R A] (D : FrobeniusTraceFormulaData R A) (q : R) (g : Polynomial R) {k : ℕ} (v : Fin k → A) : Prop :=
~~~

From [GeometricSubgroup.lean](GeometricSubgroup.lean#L18) at line 18

~~~lean
def Γ : Set (G0 p) := {g | g ∈ E.fixingSubgroup ∧ Ge p g}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceFormulaStatement.lean](TraceFormulaStatement.lean) | [<code>FrobeniusTraceFormulaData</code>](TraceFormulaStatement.lean#L10) | — | [CharacterSums/Gauss](../../LFunctions/CharacterSums/Gauss.lean) |
| [BasisModuloIdeal.lean](BasisModuloIdeal.lean) | [<code>BsD</code>](BasisModuloIdeal.lean#L10) | — | [TraceFormulaStatement](TraceFormulaStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>LiR</code>](Statement.lean#L15) | — | [FermatCovers/Part02](../../Statements/FermatCovers/Part02.lean) |
| [FiniteSetStatement.lean](FiniteSetStatement.lean) | [<code>RegulatorsFiniteSet</code>](FiniteSetStatement.lean#L10) | — | [Statement](Statement.lean) |
| [UnitRootSystem.lean](UnitRootSystem.lean) | [<code>UrR</code>](UnitRootSystem.lean#L12) | — | [Statement](Statement.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>Γ</code>](GeometricSubgroup.lean#L18) | — | [UnitRootSystem](UnitRootSystem.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FermatCovers/Part01](../../Statements/FermatCovers/Part01.lean) → [Regulators/GeometricSubgroup](GeometricSubgroup.lean) |
| Curves | 2 | [PicardPTorsion/AbelianizedLayer](../../Curves/PicardPTorsion/AbelianizedLayer.lean) → [Regulators/GeometricSubgroup](GeometricSubgroup.lean) |
| FundamentalGroups | 2 | [TowerFrobenius/ProjectiveLineConjugation](../../FundamentalGroups/TowerFrobenius/ProjectiveLineConjugation.lean) → [Regulators/GeometricSubgroup](GeometricSubgroup.lean) |
| Algebra | 1 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [Regulators/Statement](Statement.lean) |
| LFunctions | 1 | [CharacterSums/Gauss](../../LFunctions/CharacterSums/Gauss.lean) → [Regulators/TraceFormulaStatement](TraceFormulaStatement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Regulators/GeometricSubgroup](GeometricSubgroup.lean) → [HurwitzFormula/Statement](../../Curves/HurwitzFormula/Statement.lean) |
| LinearAlgebra | 1 | [Regulators/BasisModuloIdeal](BasisModuloIdeal.lean) → [ExteriorPowerEigenvalues/Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean) |
| Statements | 1 | [Regulators/GeometricSubgroup](GeometricSubgroup.lean) → [ProLTower/GeometricSubgroup](../../Statements/ProLTower/GeometricSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
