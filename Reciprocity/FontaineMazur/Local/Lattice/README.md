# Lattice

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Lattice</code>

**Scope.** 18 local files, 37 Lean files including subdirectories, 5,042 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 75 def, 22 structure, 1 class, 1 inductive, 10 abbrev, 6 instance, 425 theorem.

## Reading path

One exit from this directory is [Shape/RationalRepresentation](Shape/RationalRepresentation.lean), imported by [Local/Transport/FarBoxes](../Transport/FarBoxes.lean). Follow that import in reverse to see the surrounding argument.

[Shape/RationalRepresentation](Shape/RationalRepresentation.lean) → [Transport/FarBoxes](../Transport/FarBoxes.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Shape/RationalRepresentation.lean](Shape/RationalRepresentation.lean#L90) at line 90

~~~lean
theorem nonempty_far_real (conductor : T.LogConductor) {τ} (emb : B.embedding τ = σ.comp B.j) : Nonempty (Far (h.realRep hU) τ True) := by
~~~

From [RepresentationBoxes.lean](RepresentationBoxes.lean#L168) at line 168

~~~lean
theorem eq_zero_of_inner {δ : ℕ → Λ} (E : Elements S (P := fun _ => G.points) fun k => G.pairingAt (δ k)) (far : ∀ k, 3 * F.far k ≤ (x k).u)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellScheme](CellScheme/README.md) | 7 | [<code>Probe.Fits.coarser</code>](CellScheme/Main.lean#L151) |
| [Grading](Grading/README.md) | 8 | [<code>exists_barycentreData</code>](Grading/BarycentreAverager.lean#L29) |
| [Shape](Shape/README.md) | 4 | [<code>nonempty_far_real</code>](Shape/RationalRepresentation.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Digits.lean](Digits.lean) | [<code>IsDigitSet</code>](Digits.lean#L70) | — | [ApproximateSubgroup/SubgroupNoise](../../FineMarks/ApproximateSubgroup/SubgroupNoise.lean) |
| [DigitReadings.lean](DigitReadings.lean) | [<code>Reads</code>](DigitReadings.lean#L148) | [<code>act_snd</code>](DigitReadings.lean#L261) | [Digits](Digits.lean) |
| [LinesHyperplanes.lean](LinesHyperplanes.lean) | [<code>Tiny</code>](LinesHyperplanes.lean#L63) | [<code>maps_figure_of_tiny</code>](LinesHyperplanes.lean#L82) | [DigitReadings](DigitReadings.lean) |
| [GenericGroups.lean](GenericGroups.lean) | — | [<code>group_coneAdd_whole</code>](GenericGroups.lean#L136) | [ApproximateSubgroup/SharpApproximateSubgroup](../../FineMarks/ApproximateSubgroup/SharpApproximateSubgroup.lean) |
| [RealDigitAction.lean](RealDigitAction.lean) | [<code>leftAct</code>](RealDigitAction.lean#L13) | [<code>almostHomMap_act</code>](RealDigitAction.lean#L111) | [DigitReadings](DigitReadings.lean) |
| [NormalisedBarycentre.lean](NormalisedBarycentre.lean) | [<code>totalSize</code>](NormalisedBarycentre.lean#L13) | — | [Registers/Model](../../Registers/Model.lean) |
| [BarycentreLaws.lean](BarycentreLaws.lean) | — | [<code>norm_datum_sq_le</code>](BarycentreLaws.lean#L127) | [NormalisedBarycentre](NormalisedBarycentre.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Probe</code>](Hypotheses.lean#L15) | — | [NormalisedBarycentre](NormalisedBarycentre.lean) |
| [ApproximateAutomorphism.lean](ApproximateAutomorphism.lean) | [<code>Inverse</code>](ApproximateAutomorphism.lean#L20) | [<code>Carries.bary</code>](ApproximateAutomorphism.lean#L108) | [BarycentreLaws](BarycentreLaws.lean) |
| [Defs.lean](Defs.lean) | [<code>Tame</code>](Defs.lean#L26) | — | [Hypotheses](Hypotheses.lean) |
| [Generation.lean](Generation.lean) | [<code>meanScale</code>](Generation.lean#L55) | [<code>upper</code>](Generation.lean#L76) | [GenericGroups](GenericGroups.lean) |
| [System.lean](System.lean) | — | [<code>IsBar.carries</code>](System.lean#L180) | [Defs](Defs.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>Serves</code>](Reciprocity.lean#L97) | [<code>IsGradedMarking.exists_fibre</code>](Reciprocity.lean#L171) | [System](System.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>inner_tails_self</code>](Uniqueness.lean#L212) | [Reciprocity](Reciprocity.lean) |
| [Main.lean](Main.lean) | — | [<code>Admits.inner_tails</code>](Main.lean#L85) | [Uniqueness](Uniqueness.lean) |
| [DiagonalCongruence.lean](DiagonalCongruence.lean) | [<code>Probe.PositiveDepthCell</code>](DiagonalCongruence.lean#L108) | [<code>Admits.diagonal</code>](DiagonalCongruence.lean#L159) | [Main](Main.lean) |
| [RepresentationBoxes.lean](RepresentationBoxes.lean) | [<code>OverLevels</code>](RepresentationBoxes.lean#L19) | [<code>eq_zero_of_inner</code>](RepresentationBoxes.lean#L168) | [Main](Main.lean) |
| [RealCoordinates.lean](RealCoordinates.lean) | [<code>coarse</code>](RealCoordinates.lean#L36) | [<code>mem_kernel_iff</code>](RealCoordinates.lean#L122) | [RepresentationBoxes](RepresentationBoxes.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 9 | [ApproximateSubgroup/AlmostHomomorphismAction](../../FineMarks/ApproximateSubgroup/AlmostHomomorphismAction.lean) → [Lattice/Uniqueness](Uniqueness.lean) |
| Fibres | 8 | [SharpCells/MarkingValues](../Fibres/SharpCells/MarkingValues.lean) → [CellScheme/Main](CellScheme/Main.lean) |
| Ground | 2 | [Lattice/Chart](../../Ground/Lattice/Chart.lean) → [CellScheme/RegularStability](CellScheme/RegularStability.lean) |
| Traces | 2 | [Traces/Subgroups](../../Traces/Subgroups.lean) → [Grading/SubgroupBarycentres](Grading/SubgroupBarycentres.lean) |
| Boxes | 1 | [Digits/Levels](../../Boxes/Digits/Levels.lean) → [Shape/AlgebraicIntegerBalls](Shape/AlgebraicIntegerBalls.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 20 | [Shape/RationalRepresentation](Shape/RationalRepresentation.lean) → [Sign/Main](../Infinity/Sign/Main.lean) |
| Transport | 2 | [Shape/RationalRepresentation](Shape/RationalRepresentation.lean) → [Transport/FarBoxes](../Transport/FarBoxes.lean) |
| Fibres | 1 | [Lattice/NormalisedBarycentre](NormalisedBarycentre.lean) → [SharpCells/PolynomialSize](../Fibres/SharpCells/PolynomialSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
