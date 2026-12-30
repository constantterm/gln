# Shells

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Shells</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,709 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 77 def, 15 structure, 3 abbrev, 1 instance, 408 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Deformation/Sections/Main](../Sections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Shells/Main](Main.lean) → [Sections/Main](../Sections/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L254) at line 254

~~~lean
theorem Setup.nonempty_tubes : Nonempty (Tubes (blockOf c) S.q (S.φ.map S.toCl) (S.X.log.map S.e) S.Lifts) := by
~~~

From [FormalGroupTubes.lean](FormalGroupTubes.lean#L31) at line 31

~~~lean
theorem nonempty_tubes {log : Germ ι ι Cl} (I : LinearIndependent Cl log) (h : ∀ b, log b ∈ Submodule.span Cl (S.lg '' {c | S.pr c = S.pr b}))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>GaussLe</code>](Evaluation.lean#L14) | [<code>ev_iterate</code>](Evaluation.lean#L239) | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |
| [PeriodicValuations.lean](PeriodicValuations.lean) | [<code>Rising</code>](PeriodicValuations.lean#L146) | [<code>exists_class</code>](PeriodicValuations.lean#L247) | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |
| [IntermediateValues.lean](IntermediateValues.lean) | — | [<code>exists_ev_eq</code>](IntermediateValues.lean#L43) | [PeriodicValuations](PeriodicValuations.lean) |
| [MooreDeterminant.lean](MooreDeterminant.lean) | [<code>Independent</code>](MooreDeterminant.lean#L40) | [<code>telescope</code>](MooreDeterminant.lean#L67) | [PeriodicValuations](PeriodicValuations.lean) |
| [Torsion.lean](Torsion.lean) | [<code>Stair</code>](Torsion.lean#L11) | [<code>torsion</code>](Torsion.lean#L196) | [PeriodicValuations](PeriodicValuations.lean) |
| [GapBetweenShells.lean](GapBetweenShells.lean) | [<code>Sorted</code>](GapBetweenShells.lean#L20) | [<code>Sorted.jump</code>](GapBetweenShells.lean#L63) | [Torsion](Torsion.lean) |
| [DualShells.lean](DualShells.lean) | [<code>dwork</code>](DualShells.lean#L13) | [<code>Sorted.dual_jump</code>](DualShells.lean#L101) | [GapBetweenShells](GapBetweenShells.lean) |
| [Defs.lean](Defs.lean) | [<code>Equations</code>](Defs.lean#L16) | — | [Evaluation](Evaluation.lean) |
| [SuccessiveMinima.lean](SuccessiveMinima.lean) | [<code>Adapted</code>](SuccessiveMinima.lean#L71) | [<code>bounds</code>](SuccessiveMinima.lean#L165) | [GapBetweenShells](GapBetweenShells.lean) |
| [Ball.lean](Ball.lean) | [<code>hodge</code>](Ball.lean#L15) | [<code>jump</code>](Ball.lean#L84) | [SuccessiveMinima](SuccessiveMinima.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>IsEigen</code>](FixedPoints.lean#L135) | [<code>Separated.exists_diagonal</code>](FixedPoints.lean#L178) | [SuccessiveMinima](SuccessiveMinima.lean) |
| [QuasiLogarithms.lean](QuasiLogarithms.lean) | [<code>Formal</code>](QuasiLogarithms.lean#L42) | [<code>eq_zero_of_bounded</code>](QuasiLogarithms.lean#L166) | [SuccessiveMinima](SuccessiveMinima.lean) |
| [FormalMapMatrices.lean](FormalMapMatrices.lean) | [<code>Close</code>](FormalMapMatrices.lean#L26) | [<code>Has.comp</code>](FormalMapMatrices.lean#L131) | [QuasiLogarithms](QuasiLogarithms.lean) |
| [FrobeniusKernels.lean](FrobeniusKernels.lean) | [<code>Frobenius</code>](FrobeniusKernels.lean#L50) | [<code>eventually_rest_iff</code>](FrobeniusKernels.lean#L176) | [QuasiLogarithms](QuasiLogarithms.lean) |
| [QuasiLogarithmMatrix.lean](QuasiLogarithmMatrix.lean) | [<code>Dieudonne</code>](QuasiLogarithmMatrix.lean#L43) | [<code>mat_ev</code>](QuasiLogarithmMatrix.lean#L204) | [FrobeniusKernels](FrobeniusKernels.lean) |
| [TubeEquations.lean](TubeEquations.lean) | [<code>frame</code>](TubeEquations.lean#L13) | [<code>change_le</code>](TubeEquations.lean#L193) | [QuasiLogarithmMatrix](QuasiLogarithmMatrix.lean) |
| [InnerShells.lean](InnerShells.lean) | — | [<code>locally</code>](InnerShells.lean#L171) | [TubeEquations](TubeEquations.lean) |
| [Invariance.lean](Invariance.lean) | [<code>mix</code>](Invariance.lean#L34) | [<code>carries_iterate</code>](Invariance.lean#L110) | [TubeEquations](TubeEquations.lean) |
| [SpecialTube.lean](SpecialTube.lean) | [<code>special</code>](SpecialTube.lean#L88) | [<code>mem_inner_special</code>](SpecialTube.lean#L179) | [TubeEquations](TubeEquations.lean) |
| [FormalGroupTubes.lean](FormalGroupTubes.lean) | — | [<code>nonempty_tubes</code>](FormalGroupTubes.lean#L31) | [SpecialTube](SpecialTube.lean) |
| [MixedCoordinates.lean](MixedCoordinates.lean) | [<code>blockOf</code>](MixedCoordinates.lean#L14) | [<code>q_eq</code>](MixedCoordinates.lean#L189) | [QuasiLogarithmMatrix](QuasiLogarithmMatrix.lean) |
| [Main.lean](Main.lean) | [<code>monomial</code>](Main.lean#L33) | [<code>Setup.nonempty_tubes</code>](Main.lean#L254) | [MixedCoordinates](MixedCoordinates.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 6 | [ArithmeticGroups/Defs](../../ArithmeticGroups/Defs.lean) → [Shells/Defs](Defs.lean) |
| AbelianVarieties | 3 | [FormalGroups/ShimuraTaniyama](../../AbelianVarieties/FormalGroups/ShimuraTaniyama.lean) → [Shells/MixedCoordinates](MixedCoordinates.lean) |
| HalfSpace | 2 | [Building/NormDistance](../../HalfSpace/Building/NormDistance.lean) → [Shells/Defs](Defs.lean) |
| SteinbergRankThree | 2 | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) → [Shells/Evaluation](Evaluation.lean) |
| Sections | 1 | [Sections/MixedVariety](../Sections/MixedVariety.lean) → [Shells/MixedCoordinates](MixedCoordinates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 3 | [Shells/Main](Main.lean) → [Deformation/Sections](../../Definite/WangSpecialCase/Deformation/Sections.lean) |
| Tubes | 2 | [Shells/Defs](Defs.lean) → [Tubes/Pencil](../Tubes/Pencil.lean) |
| Sections | 1 | [Shells/Main](Main.lean) → [Sections/Main](../Sections/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
