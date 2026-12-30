# Lie Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory</code>

**Scope.** 0 local files, 38 Lean files including subdirectories, 3,399 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 2 structure, 2 abbrev, 171 theorem.

## Reading path

One exit from this directory is [LarsenAlternative/TangentVectors](LarsenAlternative/TangentVectors.lean), imported by [EtaleCohomology/TestFunctions/InertiaClusterPoint](../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean). Follow that import in reverse to see the surrounding argument.

[LarsenAlternative/TangentVectors](LarsenAlternative/TangentVectors.lean) → [TestFunctions/InertiaClusterPoint](../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LarsenAlternative/TangentVectors.lean](LarsenAlternative/TangentVectors.lean#L116) at line 116

~~~lean
theorem eq_one (g : Matrix (Fin n) (Fin n) E) (r : ℕ) (hr : (r : E) ≠ 0) (h : ∀ a b, ‖(g - 1) a b‖ < ‖(r : E)‖) (φ : ℕ → ℕ)
~~~

From [LarsenAlternative/Main.lean](LarsenAlternative/Main.lean#L71) at line 71

~~~lean
theorem larsen_alternative_holds : Lar := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LarsenAlternative](LarsenAlternative/README.md) | 5 | [<code>eq_one</code>](LarsenAlternative/TangentVectors.lean#L116) |
| [LieLatticeGluing](LieLatticeGluing/README.md) | 10 | [<code>exists_mem_lieLattice_snd_lower_nilpotent</code>](LieLatticeGluing/NilpotentElements.lean#L118) |
| [LyndonWords](LyndonWords/README.md) | 13 | [<code>split_bounds</code>](LyndonWords/StandardRightFactor.lean#L57) |
| [PadicLieAlgebra](PadicLieAlgebra/README.md) | 6 | [<code>lieProjectionObstructionFinite_holds</code>](PadicLieAlgebra/Main.lean#L16) |
| [TraceForm](TraceForm/README.md) | 4 | [<code>endConj_mem_endDerivedSeries</code>](TraceForm/DerivedSeries.lean#L57) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Equidistribution/WeightZeroSystems](../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [LarsenAlternative/Main](LarsenAlternative/Main.lean) |
| PadicGroups | 2 | [NonscalarKernel/LieStatement](../PadicGroups/NonscalarKernel/LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](PadicLieAlgebra/SL2Brackets.lean) |
| Adeles | 1 | [NonabelianHondaTate/LevelCardinality](../Adeles/NonabelianHondaTate/LevelCardinality.lean) → [LarsenAlternative/Main](LarsenAlternative/Main.lean) |
| Algebra | 1 | [SymmetricFunctions/VariableIndexSet](../Algebra/SymmetricFunctions/VariableIndexSet.lean) → [LarsenAlternative/Main](LarsenAlternative/Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [PadicLieAlgebra/Main](PadicLieAlgebra/Main.lean) → [NonscalarKernel/Main](../PadicGroups/NonscalarKernel/Main.lean) |
| GroupTheory | 3 | [LyndonWords/MagnusWitt](LyndonWords/MagnusWitt.lean) → [GradedLieRing/LyndonSpan](../GroupTheory/GradedLieRing/LyndonSpan.lean) |
| GaloisRepresentations | 2 | [LarsenAlternative/Main](LarsenAlternative/Main.lean) → [BigMonodromy/Density](../GaloisRepresentations/BigMonodromy/Density.lean) |
| ProfiniteGroups | 2 | [LyndonWords/MagnusWitt](LyndonWords/MagnusWitt.lean) → [LowerCentralSeries/TorsionFreeMagnus](../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean) |
| EtaleCohomology | 1 | [LarsenAlternative/TangentVectors](LarsenAlternative/TangentVectors.lean) → [TestFunctions/InertiaClusterPoint](../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
