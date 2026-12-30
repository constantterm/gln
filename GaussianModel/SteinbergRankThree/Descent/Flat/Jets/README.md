# Jets

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets</code>

**Scope.** 5 local files, 21 Lean files including subdirectories, 2,142 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/GenericJets/Main](../GenericJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [GenericJets/Main](../GenericJets/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem Twist.exists_jets (t : Twist F 𝓕) {c : ℝ} (plus : Nef (c • F.H + D)) (minus : Nef (c • F.H - D)) {T} (m : T ∈ A.v.frames)
~~~

From [Translates.lean](Translates.lean#L123) at line 123

~~~lean
theorem exists_dot_shift (x : 𝓕.Rational X) (plus : Variety.Nef (c • v.H + D)) (minus : Variety.Nef (c • v.H - D)) (e : 0 < ε) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Growth](Growth/README.md) | 6 | [<code>le_of_mix</code>](Growth/Main.lean#L115) |
| [Layers](Layers/README.md) | 1 | [<code>thin_graded_jets</code>](Layers/Graded.lean#L29) |
| [Relations](Relations/README.md) | 7 | [<code>thin_range_jets</code>](Relations/BoundedParts.lean#L90) |
| [Translates](Translates/README.md) | 2 | [<code>eventually_dot_shiftCl_le</code>](Translates/Classes.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Layers.lean](Layers.lean) | — | [<code>thin_layers</code>](Layers.lean#L82) | [Layers/Graded](Layers/Graded.lean) |
| [Translates.lean](Translates.lean) | [<code>shift</code>](Translates.lean#L12) | [<code>exists_dot_shift</code>](Translates.lean#L123) | [Flat/Projection](../Projection.lean) |
| [Growth.lean](Growth.lean) | — | [<code>le_dot_proj_of_mix</code>](Growth.lean#L39) | [Growth/Main](Growth/Main.lean) |
| [Relations.lean](Relations.lean) | — | [<code>thin_degree_jets</code>](Relations.lean#L9) | [Relations/Degree](Relations/Degree.lean) |
| [Main.lean](Main.lean) | — | [<code>Twist.exists_jets</code>](Main.lean#L59) | [Relations](Relations.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 7 | [Polarisation/Defs](../../../Surface/Polarisation/Defs.lean) → [Jets/Layers](Layers.lean) |
| HodgeIndex | 5 | [Padding/SubsystemDimensions](../../../HodgeIndex/Padding/SubsystemDimensions.lean) → [Relations/WideBaseGrowth](Relations/WideBaseGrowth.lean) |
| MaassForms | 5 | [Sheaves/Subsystems](../../../../MaassForms/AnchoredMultipliers/Sheaves/Subsystems.lean) → [Relations/KernelApproximation](Relations/KernelApproximation.lean) |
| Copies | 2 | [Growth/Petridis](../Copies/Growth/Petridis.lean) → [Relations/WideBaseGrowth](Relations/WideBaseGrowth.lean) |
| Hulls | 2 | [Hulls/HullGrowth](../Hulls/HullGrowth.lean) → [Relations/Degree](Relations/Degree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericJets | 1 | [Jets/Main](Main.lean) → [GenericJets/Main](../GenericJets/Main.lean) |
| Picard | 1 | [Translates/Classes](Translates/Classes.lean) → [Volumes/Translates](../../../Picard/Modules/IntersectionNumbers/Volumes/Translates.lean) |
| Ultraproduct | 1 | [Jets/Translates](Translates.lean) → [Representatives/Terms](../Ultraproduct/Representatives/Terms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
