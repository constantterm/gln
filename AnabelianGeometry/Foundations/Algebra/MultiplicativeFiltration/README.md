# Multiplicative Filtration

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.MultiplicativeFiltration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalGeometry/WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeFiltration/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem filtration_mul_shift_holds : PadicSections.G.GeoOfAxPl.MulShiftsFiltration := by
~~~

From [Exhaustive.lean](Exhaustive.lean#L31) at line 31

~~~lean
theorem exists_mem_filtration_FN (z : A0 R Y) : ∃ N, z ∈ PoleOrderFiltrationStep R Y N := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exhaustive.lean](Exhaustive.lean) | — | [<code>exists_mem_filtration_FN</code>](Exhaustive.lean#L31) | [PsiOperatorTrace/FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) |
| [LiftedCoefficients.lean](LiftedCoefficients.lean) | — | [<code>coeff_Fk_eq_algebraMap_liftP</code>](LiftedCoefficients.lean#L51) | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) |
| [BoundedShift.lean](BoundedShift.lean) | — | [<code>exists_mul_mem_filtration_add</code>](BoundedShift.lean#L93) | [LiftedCoefficients](LiftedCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>filtration_mul_shift_holds</code>](Main.lean#L9) | [BoundedShift](BoundedShift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [WittLiftAxioms/Statements](../../FormalGeometry/WittLiftAxioms/Statements.lean) → [MultiplicativeFiltration/Main](Main.lean) |
| FrobeniusModels | 1 | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) → [MultiplicativeFiltration/LiftedCoefficients](LiftedCoefficients.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) → [MultiplicativeFiltration/Exhaustive](Exhaustive.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [MultiplicativeFiltration/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) |
| RigidGeometry | 1 | [MultiplicativeFiltration/Exhaustive](Exhaustive.lean) → [DworkTrace/IteratedFiltration](../../RigidGeometry/DworkTrace/IteratedFiltration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
