# Iwahori Faces

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.IwahoriFaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 4,031 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 69 def, 1 structure, 6 abbrev, 268 theorem.

## Reading path

One exit from this directory is [CellFiltration](CellFiltration.lean), imported by [AutomorphicForms/IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriFaces/CellFiltration](CellFiltration.lean) → [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CellFiltration.lean](CellFiltration.lean#L1390) at line 1390

~~~lean
theorem lev_den [IsCMField F] (p : ℕ) [Fact p.Prime] (n : ℕ) (S : Finset (Pl F)) (hp : UnitaryTraceFormula.ovP F p ⊆ S)
~~~

From [UnipotentConjugates.lean](UnipotentConjugates.lean#L2023) at line 2023

~~~lean
theorem parKillI : ParKillI := parKillI_of faceKillF parabolicCellDescent₂ (satI_of_iwahoriCellAction (iwahoriCellAction_of locGeo locCos))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellFiltration.lean](CellFiltration.lean) | [<code>Cells</code>](CellFiltration.lean#L27) | [<code>lev_den</code>](CellFiltration.lean#L1390) | [SatakeMaps/ScaledMultisetPolynomials](../SatakeMaps/ScaledMultisetPolynomials.lean) |
| [IwahoriOperators.lean](IwahoriOperators.lean) | [<code>IsDominantDiagonal₂</code>](IwahoriOperators.lean#L32) | [<code>iwahoriOperatorsAct₂</code>](IwahoriOperators.lean#L587) | [CellFiltration](CellFiltration.lean) |
| [UnipotentConjugates.lean](UnipotentConjugates.lean) | [<code>ConjugatedParabolicLevel</code>](UnipotentConjugates.lean#L79) | [<code>parKillI</code>](UnipotentConjugates.lean#L2023) | [IwahoriOperators](IwahoriOperators.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) → [IwahoriFaces/CellFiltration](CellFiltration.lean) |
| SatakeMaps | 7 | [SatakeMaps/DoubleSumReindexing](../SatakeMaps/DoubleSumReindexing.lean) → [IwahoriFaces/CellFiltration](CellFiltration.lean) |
| HomologicalAlgebra | 6 | [DegreeShifting/CupInjective](../../HomologicalAlgebra/DegreeShifting/CupInjective.lean) → [IwahoriFaces/CellFiltration](CellFiltration.lean) |
| Functoriality | 3 | [Iwahori/Decomposition](../../../../Functoriality/SmallRank/PadicGroups/Iwahori/Decomposition.lean) → [IwahoriFaces/UnipotentConjugates](UnipotentConjugates.lean) |
| Algebra | 1 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [IwahoriFaces/UnipotentConjugates](UnipotentConjugates.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [IwahoriFaces/CellFiltration](CellFiltration.lean) → [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) |
| HomologicalAlgebra | 3 | [IwahoriFaces/CellFiltration](CellFiltration.lean) → [WeightedShifting/AlgebraicLatticeFiltration](../../HomologicalAlgebra/WeightedShifting/AlgebraicLatticeFiltration.lean) |
| IwahoriBruhat | 2 | [IwahoriFaces/UnipotentConjugates](UnipotentConjugates.lean) → [IwahoriBruhat/DiagonalElements](../IwahoriBruhat/DiagonalElements.lean) |
| GaloisRepresentations | 1 | [IwahoriFaces/CellFiltration](CellFiltration.lean) → [DegreeShifting/SkewMatrixMultiple](../../GaloisRepresentations/DegreeShifting/SkewMatrixMultiple.lean) |
| RepresentationTheory | 1 | [IwahoriFaces/CellFiltration](CellFiltration.lean) → [Weights/KroneckerProducts](../../RepresentationTheory/Weights/KroneckerProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
