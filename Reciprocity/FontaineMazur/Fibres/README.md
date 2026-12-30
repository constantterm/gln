# Fibres

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Fibres</code>

**Scope.** 20 local files, 39 Lean files including subdirectories, 4,949 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 30 def, 18 structure, 2 abbrev, 336 theorem.

## Reading path

One exit from this directory is [IntersectionOfConditions](IntersectionOfConditions.lean), imported by [FiniteGeneration/Cancellation/Main](../DeRham/FiniteGeneration/Cancellation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/IntersectionOfConditions](IntersectionOfConditions.lean) → [Cancellation/Main](../DeRham/FiniteGeneration/Cancellation/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntersectionOfConditions.lean](IntersectionOfConditions.lean#L95) at line 95

~~~lean
theorem exists_slopesGE {U : W.Sub} {a c e : ℝ} (h : SlopesLE Sub.deg ⊥ U a) (pos : 0 < c)
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem hasFibres_of_hasCurve (C : ℝ) : ∃ C' : ℕ, ∀ {Λ : DepthSpace} {K : Type} [Fintype K] [Group K] [SheetGroup K]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 8 | [<code>hasJets_of_isCurve</code>](Curve/Main.lean#L44) |
| [FirstVariation](FirstVariation/README.md) | 11 | [<code>hasVariation_of_hasCurve</code>](FirstVariation/Main.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Jets</code>](Jets.lean#L14) | — | [Ground/Bundle](../Ground/Bundle.lean) |
| [ConductorBound.lean](ConductorBound.lean) | [<code>sheetIndicator₂</code>](ConductorBound.lean#L12) | — | [Cover/Defs](../Cover/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>HasSize</code>](Defs.lean#L50) | [<code>of_mem_marked</code>](Defs.lean#L40) | [Pairing/Barycentre](../Ground/Pairing/Barycentre.lean) |
| [AvoidingDivisor.lean](AvoidingDivisor.lean) | [<code>Setup</code>](AvoidingDivisor.lean#L18) | — | [Defs](Defs.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>Carries</code>](Barycentre.lean#L60) | [<code>dist_eta_scale_le</code>](Barycentre.lean#L162) | [Defs](Defs.lean) |
| [MapsToJets.lean](MapsToJets.lean) | [<code>meet</code>](MapsToJets.lean#L20) | [<code>Maps.le_left_sup_right_step_harderNarasimhan</code>](MapsToJets.lean#L206) | [Pairing/BarycentreSum](../Ground/Pairing/BarycentreSum.lean) |
| [Mismatch.lean](Mismatch.lean) | — | [<code>mismatch_le_of_affine</code>](Mismatch.lean#L86) | [Barycentre](Barycentre.lean) |
| [SlopesToLengths.lean](SlopesToLengths.lean) | [<code>Holds</code>](SlopesToLengths.lean#L14) | [<code>sum_relVal_le</code>](SlopesToLengths.lean#L109) | [MapsToJets](MapsToJets.lean) |
| [IntersectionOfConditions.lean](IntersectionOfConditions.lean) | — | [<code>exists_slopesGE</code>](IntersectionOfConditions.lean#L95) | [SlopesToLengths](SlopesToLengths.lean) |
| [Sections.lean](Sections.lean) | [<code>Sections</code>](Sections.lean#L27) | [<code>exists_sections</code>](Sections.lean#L194) | [IntersectionOfConditions](IntersectionOfConditions.lean) |
| [DivisibleValues.lean](DivisibleValues.lean) | [<code>dataDepth</code>](DivisibleValues.lean#L44) | [<code>maps_eta</code>](DivisibleValues.lean#L203) | [Sections](Sections.lean) |
| [LargeFibres.lean](LargeFibres.lean) | — | [<code>sum_mismatch_le</code>](LargeFibres.lean#L82) | [DivisibleValues](DivisibleValues.lean) |
| [GridFibreTheorem.lean](GridFibreTheorem.lean) | — | [<code>exists_near</code>](GridFibreTheorem.lean#L90) | [LargeFibres](LargeFibres.lean) |
| [PrimesInShortIntervals.lean](PrimesInShortIntervals.lean) | [<code>Spread</code>](PrimesInShortIntervals.lean#L11) | [<code>sum_near_le</code>](PrimesInShortIntervals.lean#L51) | [Primes/Main](../Primes/Main.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>dist_eta_le</code>](Continuity.lean#L112) | [PrimesInShortIntervals](PrimesInShortIntervals.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Parameters</code>](Parameters.lean#L7) | [<code>exp_le_three_mul_exp</code>](Parameters.lean#L85) | [PrimesInShortIntervals](PrimesInShortIntervals.lean) |
| [BarycentreNorm.lean](BarycentreNorm.lean) | — | [<code>HasFibres.exists_norm_sq</code>](BarycentreNorm.lean#L103) | [Continuity](Continuity.lean) |
| [GridApproximation.lean](GridApproximation.lean) | [<code>cellCentre</code>](GridApproximation.lean#L15) | [<code>HasSize.exists_setup</code>](GridApproximation.lean#L264) | [Continuity](Continuity.lean) |
| [StepMarkings.lean](StepMarkings.lean) | — | [<code>hasFibres_of_hasJets</code>](StepMarkings.lean#L150) | [GridApproximation](GridApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasFibres_of_hasCurve</code>](Main.lean#L6) | [StepMarkings](StepMarkings.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 12 | [Lattice/Degree](../Ground/Lattice/Degree.lean) → [Fibres/MapsToJets](MapsToJets.lean) |
| WeilPairing | 7 | [NullDivisors/Cutoff](../WeilPairing/NullDivisors/Cutoff.lean) → [Curve/Divisors](Curve/Divisors.lean) |
| Cover | 3 | [Cover/Defs](../Cover/Defs.lean) → [Fibres/ConductorBound](ConductorBound.lean) |
| Primes | 2 | [Primes/Main](../Primes/Main.lean) → [Fibres/PrimesInShortIntervals](PrimesInShortIntervals.lean) |
| BaseCurve | 1 | [BaseCurve/ExactHeights](../BaseCurve/ExactHeights.lean) → [Curve/ScaledCurve](Curve/ScaledCurve.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 19 | [Fibres/IntersectionOfConditions](IntersectionOfConditions.lean) → [Cancellation/Main](../DeRham/FiniteGeneration/Cancellation/Main.lean) |
| Local | 9 | [Fibres/SlopesToLengths](SlopesToLengths.lean) → [Fibres/MarkingBarycentre](../Local/Fibres/MarkingBarycentre.lean) |
| Boxes | 4 | [FirstVariation/Main](FirstVariation/Main.lean) → [Ground/Main](../Boxes/Ground/Main.lean) |
| MonodromyGroup | 2 | [Fibres/Continuity](Continuity.lean) → [Barycentre/Rational](../MonodromyGroup/Barycentre/Rational.lean) |
| CurvesAndFibres.lean | 1 | [Fibres/Main](Main.lean) → [FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
