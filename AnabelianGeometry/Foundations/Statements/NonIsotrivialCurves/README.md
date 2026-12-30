# Non Isotrivial Curves

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.NonIsotrivialCurves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev.

## Reading path

One exit from this directory is [EigenfunctionDivisors](EigenfunctionDivisors.lean), imported by [PadicGroups/TransversalSums/Main](../../PadicGroups/TransversalSums/Main.lean). Follow that import in reverse to see the surrounding argument.

[NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [TransversalSums/Main](../../PadicGroups/TransversalSums/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenfunctionDivisors.lean](EigenfunctionDivisors.lean#L17) at line 17

~~~lean
def Kx {C Cm : Cv k Ω} (j : C.F →ₐ[Ω] Cm.F) {G : Type} [Group G] (ρ : G →* (Cm.F ≃ₐ[Ω] Cm.F))
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def IsNonIsotrivial (k F : Type) [Field k] [Field F] [Algebra k F] : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNonIsotrivial</code>](Defs.lean#L13) | — | [GenericTower/GaloisStatements](../../FundamentalGroups/GenericTower/GaloisStatements.lean) |
| [SemilinearIntertwiner.lean](SemilinearIntertwiner.lean) | [<code>IsSemilinearIntertwiner</code>](SemilinearIntertwiner.lean#L14) | — | [Defs](Defs.lean) |
| [EigenfunctionDivisors.lean](EigenfunctionDivisors.lean) | [<code>Kx</code>](EigenfunctionDivisors.lean#L17) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [TowerUniqueness.lean](TowerUniqueness.lean) | [<code>TwoTowersUniqueness</code>](TowerUniqueness.lean#L9) | — | [CurvesAndJacobians/TowerPairs](../CurvesAndJacobians/TowerPairs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesAndJacobians | 3 | [CurvesAndJacobians/GaloisActionOnJacobian](../CurvesAndJacobians/GaloisActionOnJacobian.lean) → [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [NonIsotrivialCurves/Defs](Defs.lean) |
| FundamentalGroups | 1 | [GenericTower/GaloisStatements](../../FundamentalGroups/GenericTower/GaloisStatements.lean) → [NonIsotrivialCurves/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [FrobeniusTwist/CompatibilityFromParts](../../Curves/FrobeniusTwist/CompatibilityFromParts.lean) |
| CurveTowers | 2 | [NonIsotrivialCurves/SemilinearIntertwiner](SemilinearIntertwiner.lean) → [CurveTowers/FiniteIndexTowers](../CurveTowers/FiniteIndexTowers.lean) |
| CurvesAndJacobians | 2 | [NonIsotrivialCurves/Defs](Defs.lean) → [CurvesAndJacobians/TowerPairs](../CurvesAndJacobians/TowerPairs.lean) |
| Assembly | 1 | [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| PadicGroups | 1 | [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [TransversalSums/Main](../../PadicGroups/TransversalSums/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
