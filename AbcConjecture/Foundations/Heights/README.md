# Heights

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Heights</code>

**Scope.** 1 local files, 112 Lean files including subdirectories, 14,411 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 188 def, 25 structure, 1 class, 1 inductive, 43 abbrev, 17 instance, 1,209 theorem.

## Reading path

One exit from this directory is [Transfer/ZetaCone](Transfer/ZetaCone.lean), imported by [WittJets/Definitions/Word](../WittJets/Definitions/Word.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/ZetaCone](Transfer/ZetaCone.lean) → [Definitions/Word](../WittJets/Definitions/Word.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Transfer/ZetaCone.lean](Transfer/ZetaCone.lean#L37) at line 37

~~~lean
structure IsZeta {W : JetTheory.ResData p} {n : ℕ} (ζ : Comb W n) (κ κ₁ : ℝ) (l : ℝ≥0) : Prop where
~~~

From [TameOperations/RoundingAndShifts.lean](TameOperations/RoundingAndShifts.lean#L129) at line 129

~~~lean
theorem D_box_le {C : ℝ} (hC : 0 ≤ C) (box : d.BoxLaw C) {r : ℕ} (hr : 1 ≤ r) (fy : A.Fin' y) (fz : A.Fin' z)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AddedLabels](AddedLabels/README.md) | 6 | [<code>Near.tendsto_nrm</code>](AddedLabels/Limit.lean#L74) |
| [AlmostIsometry](AlmostIsometry/README.md) | 2 | [<code>cancel_copies</code>](AlmostIsometry/Estimate.lean#L139) |
| [CarryModel](CarryModel/README.md) | 2 | [<code>exists_model</code>](CarryModel/FanoInequality.lean#L119) |
| [DiagonalTruncation](DiagonalTruncation/README.md) | 1 | [<code>ultralimitClip_eq_of_bounded</code>](DiagonalTruncation/Truncation.lean#L121) |
| [DyadicMeans](DyadicMeans/README.md) | 1 | [<code>dist_mean_box_le</code>](DyadicMeans/Cancellation.lean#L50) |
| [FanoPlane](FanoPlane/README.md) | 3 | [<code>nrm_tri_le</code>](FanoPlane/Forms.lean#L89) |
| [FiberClasses](FiberClasses/README.md) | 4 | [<code>dist_red_fib</code>](FiberClasses/Reduction.lean#L73) |
| [FinitePlaces](FinitePlaces/README.md) | 3 | [<code>stage_laws</code>](FinitePlaces/PrimeProduct.lean#L185) |
| [GoodPrimes](GoodPrimes/README.md) | 5 | [<code>generic_contact</code>](GoodPrimes/FiberContact.lean#L73) |
| [JetTiling](JetTiling/README.md) | 5 | [<code>comb_cross_swap</code>](JetTiling/FormBases.lean#L133) |
| [LiftSum](LiftSum/README.md) | 5 | [<code>exists_lift</code>](LiftSum/CurveBound.lean#L197) |
| [LimitSpace](LimitSpace/README.md) | 8 | [<code>LimitPlaceIndex</code>](LimitSpace/Defs.lean#L13) |
| [MostPrimes](MostPrimes/README.md) | 1 | [<code>exists_prime_blocks</code>](MostPrimes/Counting.lean#L70) |
| [NodeIncrement](NodeIncrement/README.md) | 4 | [<code>step</code>](NodeIncrement/IncrementAtZero.lean#L35) |
| [NormalTail](NormalTail/README.md) | 1 | [<code>dist_clip_le</code>](NormalTail/Tail.lean#L49) |
| [PairSizes](PairSizes/README.md) | 3 | [<code>exists_chart</code>](PairSizes/BlockResidues.lean#L88) |
| [PlaceContraction](PlaceContraction/README.md) | 3 | [<code>contract_inf</code>](PlaceContraction/PlaceData.lean#L41) |
| [PlaceIncrements](PlaceIncrements/README.md) | 4 | [<code>col_all</code>](PlaceIncrements/Superadditivity.lean#L143) |
| [PlaceTransfer](PlaceTransfer/README.md) | 3 | [<code>sum_dist_le</code>](PlaceTransfer/FixedPoints.lean#L120) |
| [ProductLaws](ProductLaws/README.md) | 1 | [<code>boxLaw_outside</code>](ProductLaws/BoxLaw.lean#L95) |
| [RealPlace](RealPlace/README.md) | 3 | [<code>exists_embed</code>](RealPlace/IsometricEmbedding.lean#L58) |
| [RealPlaceMaps](RealPlaceMaps/README.md) | 2 | [<code>sizes_copy</code>](RealPlaceMaps/Copies.lean#L52) |
| [ShearDivision](ShearDivision/README.md) | 3 | [<code>hat_map</code>](ShearDivision/Residues.lean#L164) |
| [ShearWords](ShearWords/README.md) | 1 | [<code>pow_mul_exp_le</code>](ShearWords/InvariantShears.lean#L110) |
| [TameOperations](TameOperations/README.md) | 2 | [<code>D_box_le</code>](TameOperations/RoundingAndShifts.lean#L129) |
| [Transfer](Transfer/README.md) | 23 | [<code>IsZeta</code>](Transfer/ZetaCone.lean#L37) |
| [TripleIsometry](TripleIsometry/README.md) | 2 | [<code>mult_le</code>](TripleIsometry/Places.lean#L17) |
| [TwistBlocks](TwistBlocks/README.md) | 2 | [<code>exists_twist</code>](TwistBlocks/Twist.lean#L75) |
| [Variables](Variables/README.md) | 5 | [<code>IndepGroups.subgroup</code>](Variables/Basic.lean#L441) |
| [ZetaClasses](ZetaClasses/README.md) | 3 | [<code>dist_zeta_clip_le</code>](ZetaClasses/OnePrime.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cones.lean](Cones.lean) | [<code>BoxCone</code>](Cones.lean#L12) | [<code>exists_span</code>](Cones.lean#L176) | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 15 | [Filtrations/AntitoneFamilies](../Preliminaries/Filtrations/AntitoneFamilies.lean) → [TameOperations/RoundingAndShifts](TameOperations/RoundingAndShifts.lean) |
| JetTheory | 14 | [JetTheory/Jets](../JetTheory/Jets.lean) → [Transfer/ZetaCone](Transfer/ZetaCone.lean) |
| HarderNarasimhan | 10 | [HarderNarasimhan/DirectSum](../HarderNarasimhan/DirectSum.lean) → [TameOperations/RoundingAndShifts](TameOperations/RoundingAndShifts.lean) |
| Places | 9 | [Limits/SlimSequences](../Places/Real/Limits/SlimSequences.lean) → [TameOperations/RoundingAndShifts](TameOperations/RoundingAndShifts.lean) |
| Places.lean | 5 | [Foundations/Places](../Places.lean) → [FiberClasses/Reduction](FiberClasses/Reduction.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 53 | [Transfer/ZetaCone](Transfer/ZetaCone.lean) → [Definitions/Word](../WittJets/Definitions/Word.lean) |
| NumberFields | 37 | [TameOperations/RoundingAndShifts](TameOperations/RoundingAndShifts.lean) → [BasePoint/ReferenceLatticeIncrement](../../NumberFields/RootDiscriminantBound/BasePoint/ReferenceLatticeIncrement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
