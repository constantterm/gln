# Frames At Marks

[Project guide](../../../../../README.md) · [Up to FramesAndDerivations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.FramesAndDerivations.FramesAtMarks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FramesAtMarks/Main](Main.lean) → [FramesAndDerivations/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem symbolCalculus_of (l1 : ProPGrothendieck.SurfaceGroupOuterActions.K.Y.L1) (ca : ProPGrothendieck.SurfaceGroupOuterActions.K.Y.CappedFrameExists) (si : ProPGrothendieck.SurfaceGroupOuterActions.K…
~~~

From [EquivariantSurjection.lean](EquivariantSurjection.lean#L96) at line 96

~~~lean
theorem framesAtMarks_euA {g : ℕ} (e : HandleIndex g ≃ A.I) (ψ : X.E →* A.E) (t h) (u : X.E →₀ ℚ_[p]) (F : A.F) (b : IsKilledByIteratedDifferences ⊤ 2 F) : eu (X := syA e ψ t h) u F = eu (u.mapDomain ψ)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | [<code>wordEvalLinearMap</code>](AnnihilatingPolynomial.lean#L20) | [<code>exists_polynomial_ev_aeval_eq_zero</code>](AnnihilatingPolynomial.lean#L76) | [UnipotentFunctions/Main](../../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [EquivariantSurjection.lean](EquivariantSurjection.lean) | [<code>equivariantSurjection</code>](EquivariantSurjection.lean#L11) | [<code>framesAtMarks_euA</code>](EquivariantSurjection.lean#L96) | [UnipotentFunctions/Main](../../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [FrameForEachMark.lean](FrameForEachMark.lean) | — | [<code>exists_frame_for_each_mark</code>](FrameForEachMark.lean#L7) | [EquivariantSurjection](EquivariantSurjection.lean) |
| [Main.lean](Main.lean) | — | [<code>symbolCalculus_of</code>](Main.lean#L10) | [FrameForEachMark](FrameForEachMark.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 7 | [LieElements/Part01](../../../SurfaceGroupActions/OnePuncture/LieElements/Part01.lean) → [FramesAtMarks/Main](Main.lean) |
| CoreDefs.lean | 2 | [MarkedGroups/CoreDefs](../../CoreDefs.lean) → [FramesAtMarks/AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutatorForm.lean | 2 | [FramesAtMarks/AnnihilatingPolynomial](AnnihilatingPolynomial.lean) → [FramesAndDerivations/CommutatorForm](../CommutatorForm.lean) |
| KernelConjugation.lean | 1 | [FramesAtMarks/EquivariantSurjection](EquivariantSurjection.lean) → [FramesAndDerivations/KernelConjugation](../KernelConjugation.lean) |
| Main.lean | 1 | [FramesAtMarks/Main](Main.lean) → [FramesAndDerivations/Main](../Main.lean) |
| SeparatingFrames.lean | 1 | [FramesAtMarks/FrameForEachMark](FrameForEachMark.lean) → [FramesAndDerivations/SeparatingFrames](../SeparatingFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
