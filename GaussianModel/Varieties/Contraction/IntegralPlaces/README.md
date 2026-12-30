# Integral Places

[Project guide](../../../../README.md) · [Up to Contraction](../README.md)

<code>GaussianModel.Varieties.Contraction.IntegralPlaces</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,595 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 8 structure, 1 class, 17 abbrev, 11 instance, 238 theorem.

## Reading path

One exit from this directory is [IntegralOperators](IntegralOperators.lean), imported by [Arakelov/Places/OperatorExponents](../../../Arakelov/Places/OperatorExponents.lean). Follow that import in reverse to see the surrounding argument.

[IntegralPlaces/IntegralOperators](IntegralOperators.lean) → [Places/OperatorExponents](../../../Arakelov/Places/OperatorExponents.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralOperators.lean](IntegralOperators.lean#L216) at line 216

~~~lean
theorem lenTo_dom_le (a : x ∈ integralOperators₂ v) (b : Bdl y.graph) (h : Indep x.graph y.graph) (p : 0 ≤ t) (l : tail (im (asMap x)) v t = 1) :
~~~

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem Root.exists_residue {v} (ρ : Root D v) : ∃ (N : NeumannAlg Qbar) (φ : ρ.O →ₐ[Qbar] N), φ (Hat.of ρ.π) = 0 ∧ ∀ x, ‖φ (Hat.of x)‖ = 1 - tail (im (asMap x.1)) v 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | [<code>IsCentral</code>](Completion.lean#L8) | [<code>hom_ext</code>](Completion.lean#L72) | <code>Mathlib.RingTheory.Congruence.Hom</code> |
| [SylvesterRank.lean](SylvesterRank.lean) | [<code>Rows</code>](SylvesterRank.lean#L53) | [<code>exists_neumann_of_rank</code>](SylvesterRank.lean#L77) | [Rank/Action](../../../Cohomology/Rank/Action.lean) |
| [LucasCongruence.lean](LucasCongruence.lean) | [<code>binomials</code>](LucasCongruence.lean#L11) | [<code>lucas</code>](LucasCongruence.lean#L42) | [Transfer/Defs](../../Transfer/Defs.lean) |
| [IntegralOperators.lean](IntegralOperators.lean) | [<code>IsWhole</code>](IntegralOperators.lean#L51) | [<code>lenTo_dom_le</code>](IntegralOperators.lean#L216) | [SylvesterRank](SylvesterRank.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>exists_span_of_pol</code>](SmithNormalForm.lean#L148) | [IntegralOperators](IntegralOperators.lean) |
| [RankBounds.lean](RankBounds.lean) | [<code>consts</code>](RankBounds.lean#L20) | [<code>IsDeep.mul</code>](RankBounds.lean#L140) | [SmithNormalForm](SmithNormalForm.lean) |
| [Frames.lean](Frames.lean) | [<code>Word</code>](Frames.lean#L39) | [<code>kernel_eq</code>](Frames.lean#L120) | [RankBounds](RankBounds.lean) |
| [LargePlaces.lean](LargePlaces.lean) | — | [<code>eventually_generic_place</code>](LargePlaces.lean#L46) | [Pascal/LargePlaceTypeLimit](../../Pascal/LargePlaceTypeLimit.lean) |
| [CompleteRing.lean](CompleteRing.lean) | [<code>Root</code>](CompleteRing.lean#L112) | [<code>act_ker</code>](CompleteRing.lean#L215) | [Frames](Frames.lean) |
| [Place.lean](Place.lean) | [<code>up</code>](Place.lean#L13) | [<code>shift_coef</code>](Place.lean#L111) | [CompleteRing](CompleteRing.lean) |
| [AdmissibleMatrix.lean](AdmissibleMatrix.lean) | [<code>admissible</code>](AdmissibleMatrix.lean#L40) | [<code>Root.eq_of_pairs</code>](AdmissibleMatrix.lean#L70) | [Place](Place.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>typical</code>](GenericRanks.lean#L49) | [<code>mrank_eq</code>](GenericRanks.lean#L169) | [Place](Place.lean) |
| [PascalLines.lean](PascalLines.lean) | [<code>Fits</code>](PascalLines.lean#L129) | [<code>exists_fits</code>](PascalLines.lean#L133) | [AdmissibleMatrix](AdmissibleMatrix.lean) |
| [ShallowValues.lean](ShallowValues.lean) | [<code>GenericOnShallowValues</code>](ShallowValues.lean#L35) | [<code>shallowLines</code>](ShallowValues.lean#L116) | [PascalLines](PascalLines.lean) |
| [DeepValues.lean](DeepValues.lean) | [<code>needed</code>](DeepValues.lean#L33) | [<code>deepLines</code>](DeepValues.lean#L155) | [ShallowValues](ShallowValues.lean) |
| [GoodFamily.lean](GoodFamily.lean) | [<code>Family</code>](GoodFamily.lean#L21) | [<code>mem_lifts</code>](GoodFamily.lean#L51) | [DeepValues](DeepValues.lean) |
| [CountableConditions.lean](CountableConditions.lean) | [<code>GoodPlaceFilter</code>](CountableConditions.lean#L90) | [<code>GoodPlaceFilter.exists_family</code>](CountableConditions.lean#L99) | [GoodFamily](GoodFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>Root.exists_residue</code>](Main.lean#L130) | [CountableConditions](CountableConditions.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [OperatorCorrespondence/Homomorphisms](../../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) → [IntegralPlaces/IntegralOperators](IntegralOperators.lean) |
| Transfer | 4 | [Transfer/RankLimits](../../Transfer/RankLimits.lean) → [IntegralPlaces/ShallowValues](ShallowValues.lean) |
| Cohomology | 3 | [Rank/Action](../../../Cohomology/Rank/Action.lean) → [IntegralPlaces/SylvesterRank](SylvesterRank.lean) |
| Pascal | 3 | [Pascal/LargePlaceTypeLimit](../../Pascal/LargePlaceTypeLimit.lean) → [IntegralPlaces/LargePlaces](LargePlaces.lean) |
| Ramanujan | 3 | [Freyd/AdditiveFunctions](../../../Ramanujan/LengthCategory/Freyd/AdditiveFunctions.lean) → [IntegralPlaces/SylvesterRank](SylvesterRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [IntegralPlaces/IntegralOperators](IntegralOperators.lean) → [Places/OperatorExponents](../../../Arakelov/Places/OperatorExponents.lean) |
| Fibre | 1 | [IntegralPlaces/Main](Main.lean) → [Fibre/Residues](../../Fibre/Residues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
