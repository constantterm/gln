# Periods

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Periods</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,663 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 14 structure, 3 abbrev, 5 instance, 188 theorem.

## Reading path

One exit from this directory is [ApproximatingUnits](ApproximatingUnits.lean), imported by [Boundary/Factors/Boundary](../../MainTheorem/Boundary/Factors/Boundary.lean). Follow that import in reverse to see the surrounding argument.

[Periods/ApproximatingUnits](ApproximatingUnits.lean) → [Factors/Boundary](../../MainTheorem/Boundary/Factors/Boundary.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ApproximatingUnits.lean](ApproximatingUnits.lean#L130) at line 130

~~~lean
theorem exists_approx [NeZero n] (good : (latticeDenominator n : 𝓞 (Fld n)) ∉ v.asIdeal) (small : ‖FinitePlace.embedding v a.1‖ < 1) (l : IsStable L) (p : 0 < ρ) {ξ} (z : ξ ≠ 0) :
~~~

From [ChainHypotheses.lean](ChainHypotheses.lean#L224) at line 224

~~~lean
theorem eventually_error_le (ne : v ≠ v') (g : group v v') {C : ℕ} (pos : 0 < C) {δ : ℝ} (pδ : 0 < δ) : ∀ᶠ ρ in 𝓝[>] 0, ∀ c : (point p p').C,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Total</code>](Defs.lean#L20) | [<code>cases</code>](Defs.lean#L87) | [Toric/ConvexPolytopes](../../../AllRanks/Toric/ConvexPolytopes.lean) |
| [LocalLattices.lean](LocalLattices.lean) | [<code>Persists</code>](LocalLattices.lean#L9) | [<code>IsSection.image_eq</code>](LocalLattices.lean#L158) | [Defs](Defs.lean) |
| [LatticeLengths.lean](LatticeLengths.lean) | [<code>IsFlat</code>](LatticeLengths.lean#L15) | [<code>IsSection.image_smul</code>](LatticeLengths.lean#L178) | [LocalLattices](LocalLattices.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>Grid</code>](ZeroEstimate.lean#L25) | [<code>Frame.zoom</code>](ZeroEstimate.lean#L189) | [LatticeLengths](LatticeLengths.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>Grid.exists_monomial</code>](Nakayama.lean#L96) | [ZeroEstimate](ZeroEstimate.lean) |
| [Generation.lean](Generation.lean) | [<code>Models</code>](Generation.lean#L35) | [<code>generate'</code>](Generation.lean#L195) | [Nakayama](Nakayama.lean) |
| [CountableRestriction.lean](CountableRestriction.lean) | [<code>fixing</code>](CountableRestriction.lean#L10) | [<code>Models.restrict</code>](CountableRestriction.lean#L54) | [Generation](Generation.lean) |
| [ApproximatingUnits.lean](ApproximatingUnits.lean) | [<code>Over</code>](ApproximatingUnits.lean#L122) | [<code>exists_approx</code>](ApproximatingUnits.lean#L130) | [Homogeneity/Periods](../Homogeneity/Periods.lean) |
| [PolydiscGrid.lean](PolydiscGrid.lean) | [<code>Leg</code>](PolydiscGrid.lean#L128) | [<code>exists_leg</code>](PolydiscGrid.lean#L157) | [ApproximatingUnits](ApproximatingUnits.lean) |
| [CoverTotalSpace.lean](CoverTotalSpace.lean) | [<code>Γ</code>](CoverTotalSpace.lean#L20) | [<code>Rk_push_le</code>](CoverTotalSpace.lean#L206) | [LatticeLengths](LatticeLengths.lean) |
| [SectionEquations.lean](SectionEquations.lean) | [<code>IsNarrownessPredicate</code>](SectionEquations.lean#L22) | [<code>Invariant.generate</code>](SectionEquations.lean#L132) | [CoverTotalSpace](CoverTotalSpace.lean) |
| [ChainHypotheses.lean](ChainHypotheses.lean) | [<code>Parameter</code>](ChainHypotheses.lean#L44) | [<code>eventually_error_le</code>](ChainHypotheses.lean#L224) | [PolydiscGrid](PolydiscGrid.lean) |
| [Statement.lean](Statement.lean) | [<code>Acts</code>](Statement.lean#L40) | — | [Towers/ThetaHodgeClass](../Towers/ThetaHodgeClass.lean) |
| [InvariantCover.lean](InvariantCover.lean) | [<code>include'</code>](InvariantCover.lean#L68) | [<code>Acts.exists_invariant</code>](InvariantCover.lean#L73) | [Statement](Statement.lean) |
| [ThetaDegrees.lean](ThetaDegrees.lean) | [<code>ζ</code>](ThetaDegrees.lean#L19) | [<code>exists_generic_big</code>](ThetaDegrees.lean#L110) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>generates</code>](Main.lean#L203) | [ThetaDegrees](ThetaDegrees.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [ShtukaLowerBound/Defs](../../../AllRanks/ShtukaLowerBound/Defs.lean) → [Periods/ChainHypotheses](ChainHypotheses.lean) |
| Towers | 3 | [Towers/ThetaHodgeClass](../Towers/ThetaHodgeClass.lean) → [Periods/Statement](Statement.lean) |
| Volume | 3 | [Volume/HodgeClassBig](../Volume/HodgeClassBig.lean) → [Periods/ThetaDegrees](ThetaDegrees.lean) |
| Homogeneity | 2 | [Homogeneity/Periods](../Homogeneity/Periods.lean) → [Periods/ApproximatingUnits](ApproximatingUnits.lean) |
| Ramanujan | 2 | [Automorphic/FundamentalDomain](../../../Ramanujan/Automorphic/FundamentalDomain.lean) → [Periods/ChainHypotheses](ChainHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Periods/ApproximatingUnits](ApproximatingUnits.lean) → [Factors/Boundary](../../MainTheorem/Boundary/Factors/Boundary.lean) |
| GenericFibre | 1 | [Periods/Main](Main.lean) → [GenericFibre/TotalSpace](../GenericFibre/TotalSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
