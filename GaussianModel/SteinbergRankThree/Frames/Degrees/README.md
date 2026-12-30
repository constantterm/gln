# Degrees

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Degrees</code>

**Scope.** 16 local files, 23 Lean files including subdirectories, 2,666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 13 structure, 1 class, 1 abbrev, 185 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem hasJetDegrees (k : v.HasPadDegrees κ) (p : 0 ≤ κ) : v.HasJetDegrees κ := fun t t0 h h0 => by
~~~

From [Basic.lean](Basic.lean#L39) at line 39

~~~lean
theorem exists_degLe_of_deficit : ∃ K > 0, ∀ {B : Ω.Sub Unit} {C : ℝ}, v.field B → B ≠ ⊤ →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MixtureBounds](MixtureBounds/README.md) | 6 | [<code>exists_copies</code>](MixtureBounds/MixtureApproximation.lean#L35) |
| [Radius](Radius/README.md) | 1 | [<code>_root_.Maass.Sys.mean</code>](Radius/MeanComparison.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanRadiusDefs.lean](MeanRadiusDefs.lean) | [<code>DegLe</code>](MeanRadiusDefs.lean#L17) | — | [Polarisation/Defs](../../Surface/Polarisation/Defs.lean) |
| [Radius.lean](Radius.lean) | — | [<code>Over.hull_sub_mem</code>](Radius.lean#L162) | [Radius/MeanComparison](Radius/MeanComparison.lean) |
| [ThickDiagonal.lean](ThickDiagonal.lean) | [<code>Beside</code>](ThickDiagonal.lean#L14) | [<code>eventually_rawHull_le₂</code>](ThickDiagonal.lean#L80) | [Surface/FatPointVanishing](../../Surface/FatPointVanishing.lean) |
| [Defs.lean](Defs.lean) | [<code>JetSlopeBounds</code>](Defs.lean#L12) | — | [MeanRadiusDefs](MeanRadiusDefs.lean) |
| [Tame.lean](Tame.lean) | — | [<code>Stage.isTame</code>](Tame.lean#L9) | [Surface/Variety](../../Surface/Variety.lean) |
| [ProductRelations.lean](ProductRelations.lean) | — | [<code>relations_of_wide</code>](ProductRelations.lean#L83) | [Defs](Defs.lean) |
| [SingleScaleInequalities.lean](SingleScaleInequalities.lean) | — | [<code>radiiAdd</code>](SingleScaleInequalities.lean#L26) | [Tame](Tame.lean) |
| [RadiusExcess.lean](RadiusExcess.lean) | [<code>Carries</code>](RadiusExcess.lean#L62) | [<code>Exceeds.exists_sub</code>](RadiusExcess.lean#L204) | [SingleScaleInequalities](SingleScaleInequalities.lean) |
| [StableRadius.lean](StableRadius.lean) | [<code>Flat</code>](StableRadius.lean#L15) | [<code>eventually_flat_pad</code>](StableRadius.lean#L186) | [SingleScaleInequalities](SingleScaleInequalities.lean) |
| [ExponentialDecay.lean](ExponentialDecay.lean) | [<code>Ker</code>](ExponentialDecay.lean#L30) | [<code>exists_sorted</code>](ExponentialDecay.lean#L107) | [StableRadius](StableRadius.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>_root_.Maass.Sys.Twist</code>](Semicontinuity.lean#L11) | [<code>degLe_of_near</code>](Semicontinuity.lean#L112) | [ExponentialDecay](ExponentialDecay.lean) |
| [Relations.lean](Relations.lean) | — | [<code>dot_le</code>](Relations.lean#L204) | [Semicontinuity](Semicontinuity.lean) |
| [MixtureBounds.lean](MixtureBounds.lean) | — | [<code>degLe_of_twisted</code>](MixtureBounds.lean#L13) | [MixtureBounds/MixtureApproximation](MixtureBounds/MixtureApproximation.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_degLe_of_deficit</code>](Basic.lean#L39) | [Relations](Relations.lean) |
| [QuotientJets.lean](QuotientJets.lean) | — | [<code>DegLe.exists_jets</code>](QuotientJets.lean#L83) | [Relations](Relations.lean) |
| [Main.lean](Main.lean) | — | [<code>hasJetDegrees</code>](Main.lean#L103) | [QuotientJets](QuotientJets.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 6 | [Surface/Sections](../../Surface/Sections.lean) → [Degrees/Basic](Basic.lean) |
| Inclusions | 5 | [Inclusions/Basic](../Inclusions/Basic.lean) → [Degrees/RadiusExcess](RadiusExcess.lean) |
| HodgeIndex | 4 | [SingleScale/Defs](../../HodgeIndex/SingleScale/Defs.lean) → [Degrees/Tame](Tame.lean) |
| MaassForms | 4 | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) → [Degrees/ThickDiagonal](ThickDiagonal.lean) |
| JetShadows | 3 | [JetShadows/ThinFrameJets](../JetShadows/ThinFrameJets.lean) → [Degrees/MixtureBounds](MixtureBounds.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPoints | 4 | [Degrees/Basic](Basic.lean) → [Tower/TameSystems](../ThickPoints/AbsorbingSystems/Tower/TameSystems.lean) |
| TightSystems | 3 | [Degrees/Basic](Basic.lean) → [TightSystems/RationalJetSystems](../TightSystems/RationalJetSystems.lean) |
| Picard | 2 | [Degrees/Tame](Tame.lean) → [RiemannRoch/Volume](../../Picard/Modules/IntersectionNumbers/RiemannRoch/Volume.lean) |
| ApproximateRationality.lean | 1 | [Degrees/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| Defs.lean | 1 | [Degrees/Defs](Defs.lean) → [Frames/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
