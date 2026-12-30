# Cusp Form Class

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass</code>

**Scope.** 9 local files, 118 Lean files including subdirectories, 17,460 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 222 def, 99 structure, 4 inductive, 24 abbrev, 9 instance, 1,141 theorem.

## Reading path

One exit from this directory is [Line/Existence](Line/Existence.lean), imported by [MainTheorem/MainTheorem/EigenformChoices](../../MainTheorem/MainTheorem/EigenformChoices.lean). Follow that import in reverse to see the surrounding argument.

[Line/Existence](Line/Existence.lean) → [MainTheorem/EigenformChoices](../../MainTheorem/MainTheorem/EigenformChoices.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Line/Existence.lean](Line/Existence.lean#L115) at line 115

~~~lean
theorem exists_nonzero {Z} (real : Realises P J.numbers Z) (h : IsFamily (pair : P → _)) (three : 3 ≤ frank n) : ∀ᶠ N in atTop, ∀ [NeZero N] {μ φ S α}, IsSmoothCusp ι N μ φ →
~~~

From [Line/Main.lean](Line/Main.lean#L93) at line 93

~~~lean
theorem exists_exact [Meets d P] {pr : P → Pair n} (h : IsFamily pr) : ∃ s : RamanujanBound.Scale (d + 1 + 1), s.b₀ = 0 ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 5 | [<code>eventually_isSlender</code>](Base/Main.lean#L105) |
| [FinitePlaces](FinitePlaces/README.md) | 9 | [<code>isSharp_nil</code>](FinitePlaces/ConcaveDivisors.lean#L76) |
| [Graphs](Graphs/README.md) | 26 | [<code>LiesOver.exists_hasGraphs</code>](Graphs/Main.lean#L71) |
| [Inverse](Inverse/README.md) | 4 | [<code>kl_res</code>](Inverse/KoszulHomology/KoszulLengths.lean#L159) |
| [Layers](Layers/README.md) | 8 | [<code>_root_.FormsAsCovers.Infinity.True.exists_layered</code>](Layers/Main.lean#L152) |
| [Line](Line/README.md) | 11 | [<code>exists_nonzero</code>](Line/Existence.lean#L115) |
| [Phase](Phase/README.md) | 16 | [<code>deg_le</code>](Phase/SiuInequality.lean#L93) |
| [Resonant](Resonant/README.md) | 15 | [<code>IsSmoothCusp.isAllowed</code>](Resonant/HarishChandra/TemperedTest.lean#L13) |
| [Tubes](Tubes/README.md) | 9 | [<code>Planar.exists_isFibreComponentAtlas</code>](Tubes/Main.lean#L151) |
| [Walls](Walls/README.md) | 6 | [<code>eventually_isWall</code>](Walls/Tubes.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSlender</code>](Defs.lean#L20) | — | [ThomForm/DivisorPolynomial](../ThomForm/DivisorPolynomial.lean) |
| [BandFormNearGraphs.lean](BandFormNearGraphs.lean) | [<code>Fit</code>](BandFormNearGraphs.lean#L19) | [<code>Fit.exists_shape</code>](BandFormNearGraphs.lean#L305) | [Defs](Defs.lean) |
| [LargeScaleNorms.lean](LargeScaleNorms.lean) | [<code>OnBase</code>](LargeScaleNorms.lean#L102) | [<code>exists_rest</code>](LargeScaleNorms.lean#L175) | [Defs](Defs.lean) |
| [TaylorApproximation.lean](TaylorApproximation.lean) | [<code>Null</code>](TaylorApproximation.lean#L13) | [<code>exists_weight</code>](TaylorApproximation.lean#L149) | [LargeScaleNorms](LargeScaleNorms.lean) |
| [PatchDecomposition.lean](PatchDecomposition.lean) | [<code>Level</code>](PatchDecomposition.lean#L15) | [<code>eventually_tight</code>](PatchDecomposition.lean#L190) | [TaylorApproximation](TaylorApproximation.lean) |
| [GreenForm.lean](GreenForm.lean) | [<code>IsGreen</code>](GreenForm.lean#L14) | [<code>IsFibreComponentAtlas.pointwise</code>](GreenForm.lean#L116) | [PatchDecomposition](PatchDecomposition.lean) |
| [PointsToComplexes.lean](PointsToComplexes.lean) | [<code>Sound</code>](PointsToComplexes.lean#L21) | [<code>Sound.exists_near</code>](PointsToComplexes.lean#L274) | [GreenForm](GreenForm.lean) |
| [TubeBounds.lean](TubeBounds.lean) | [<code>Grows</code>](TubeBounds.lean#L15) | [<code>eventually_sound</code>](TubeBounds.lean#L97) | [PointsToComplexes](PointsToComplexes.lean) |
| [Main.lean](Main.lean) | — | [<code>LiesOver.exists_isNear</code>](Main.lean#L47) | [Tubes/Main](Tubes/Main.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 29 | [CycleDegrees/Main](../../NearClass/CycleDegrees/Main.lean) → [Line/Nonvanishing](Line/Nonvanishing.lean) |
| Polarisation | 12 | [Polarisation/ResonantSeries](../Polarisation/ResonantSeries.lean) → [Resonant/VanishingTail](Resonant/VanishingTail.lean) |
| SheafTests | 11 | [Complexes/TestsCommute](../../SheafTests/Complexes/TestsCommute.lean) → [Line/Nonvanishing](Line/Nonvanishing.lean) |
| Phase | 8 | [Phase/ReesSiuInequality](../Phase/ReesSiuInequality.lean) → [Phase/SiuInequality](Phase/SiuInequality.lean) |
| ShtukaGraph | 8 | [Measure/JointPlaces](../../ShtukaGraph/Measure/JointPlaces.lean) → [Line/BaseDivisors](Line/BaseDivisors.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 52 | [Line/Existence](Line/Existence.lean) → [MainTheorem/EigenformChoices](../../MainTheorem/MainTheorem/EigenformChoices.lean) |
| AutomorphicForms | 1 | [HarishChandra/ConvolutionBound](Resonant/HarishChandra/ConvolutionBound.lean) → [SteinbergConverseBounds/PointwiseBound](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/PointwiseBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
