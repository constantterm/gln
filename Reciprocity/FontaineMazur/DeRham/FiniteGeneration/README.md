# Finite Generation

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.FiniteGeneration</code>

**Scope.** 11 local files, 21 Lean files including subdirectories, 2,492 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 3 abbrev, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/DeRham/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/Main](Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem exists_sizesLE (weights : Kummer.WeightsIn w ρ) :
~~~

From [RiemannRochWindows.lean](RiemannRochWindows.lean#L113) at line 113

~~~lean
theorem eventually_dist_truncate_le (k : ℕ) : ∀ᶠ R : ℝ in atTop, ∀ {Λ : DepthSpace} {G : Ground Λ} [Registers G]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bezout](Bezout/README.md) | 7 | [<code>exists_bezout</code>](Bezout/Main.lean#L82) |
| [Cancellation](Cancellation/README.md) | 3 | [<code>exists_cancels</code>](Cancellation/Main.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>markTerms</code>](Defs.lean#L12) | — | [Traces/Model](../../Traces/Model.lean) |
| [ReadingsAndNoises.lean](ReadingsAndNoises.lean) | [<code>Points.drift</code>](ReadingsAndNoises.lean#L41) | [<code>noise_norm_eta_left_fibrePoint_sq_le</code>](ReadingsAndNoises.lean#L136) | [Readings/ShortBarycentres](../../Traces/Readings/ShortBarycentres.lean) |
| [Barycentres.lean](Barycentres.lean) | [<code>terms</code>](Barycentres.lean#L18) | [<code>norm_centre₂_sq_le</code>](Barycentres.lean#L156) | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) |
| [RatioDoubling.lean](RatioDoubling.lean) | [<code>IsGraded</code>](RatioDoubling.lean#L76) | [<code>le_of_cancels</code>](RatioDoubling.lean#L100) | [Defs](Defs.lean) |
| [LatticeQuotient.lean](LatticeQuotient.lean) | [<code>sampleLattice</code>](LatticeQuotient.lean#L28) | [<code>left_toSample</code>](LatticeQuotient.lean#L87) | [Integrality/MovingFamily](../Integrality/MovingFamily.lean) |
| [ReadingsOfSmallCost.lean](ReadingsOfSmallCost.lean) | [<code>IsNearLinearlyBoundedMark</code>](ReadingsOfSmallCost.lean#L17) | [<code>exists_isNearLinearlyBoundedMark</code>](ReadingsOfSmallCost.lean#L34) | [ReadingsAndNoises](ReadingsAndNoises.lean) |
| [TraceField.lean](TraceField.lean) | [<code>Curved</code>](TraceField.lean#L16) | [<code>HasCurves.exists_sizesLE</code>](TraceField.lean#L168) | [RatioDoubling](RatioDoubling.lean) |
| [GaloisPlaces.lean](GaloisPlaces.lean) | [<code>IsFieldOf</code>](GaloisPlaces.lean#L47) | [<code>IsFieldOf.exists_curveThetaIntegral</code>](GaloisPlaces.lean#L55) | [TraceField](TraceField.lean) |
| [LatticeWeights.lean](LatticeWeights.lean) | — | [<code>isFieldOf_restrict</code>](LatticeWeights.lean#L66) | [GaloisPlaces](GaloisPlaces.lean) |
| [RiemannRochWindows.lean](RiemannRochWindows.lean) | [<code>reaching</code>](RiemannRochWindows.lean#L17) | [<code>eventually_dist_truncate_le</code>](RiemannRochWindows.lean#L113) | [Barycentres](Barycentres.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sizesLE</code>](Main.lean#L101) | [LatticeWeights](LatticeWeights.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 8 | [Galois/BoundedConductor](../../Traces/Galois/BoundedConductor.lean) → [FiniteGeneration/GaloisPlaces](GaloisPlaces.lean) |
| Ground | 7 | [Lattice/Degree](../../Ground/Lattice/Degree.lean) → [Cancellation/CollidingPoints](Cancellation/CollidingPoints.lean) |
| Sections | 5 | [Sections/RiemannRoch](../Sections/RiemannRoch.lean) → [FiniteGeneration/RiemannRochWindows](RiemannRochWindows.lean) |
| Fibres | 4 | [Fibres/IntersectionOfConditions](../../Fibres/IntersectionOfConditions.lean) → [Cancellation/Main](Cancellation/Main.lean) |
| Cover | 2 | [Cover/Curve](../../Cover/Curve.lean) → [FiniteGeneration/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FiniteGeneration/Main](Main.lean) → [DeRham/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
