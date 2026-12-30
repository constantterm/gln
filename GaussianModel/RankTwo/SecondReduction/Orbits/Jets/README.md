# Jets

[Project guide](../../../../../README.md) · [Up to Orbits](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.Jets</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,772 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 39 def, 7 structure, 1 abbrev, 1 instance, 196 theorem.

## Reading path

One exit from this directory is [PolynomialOperators](PolynomialOperators.lean), imported by [FibreToQuadrics/Types/LeavesAtPlaces](../../../Congruence/FibreToQuadrics/Types/LeavesAtPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Jets/PolynomialOperators](PolynomialOperators.lean) → [Types/LeavesAtPlaces](../../../Congruence/FibreToQuadrics/Types/LeavesAtPlaces.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialOperators.lean](PolynomialOperators.lean#L93) at line 93

~~~lean
theorem rem_opers (q : IsMonic R Q m s) (q' : IsMonic R Q m' t)
~~~

From [Existence.lean](Existence.lean#L189) at line 189

~~~lean
theorem Circles.uniform (h : x.Circles A σ b) (M : ℝ) : ∀ᶠ ε in 𝓝[>] 0, ∀ D, Thin ε D → mass D ≤ M → ∀ {κ : Type} [Finite κ] {m s a : ℝ}, 0 ≤ m →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerOperators.lean](EulerOperators.lean) | [<code>euler</code>](EulerOperators.lean#L12) | [<code>eval_binomial</code>](EulerOperators.lean#L42) | <code>Mathlib.RingTheory.Polynomial.Pochhammer</code> |
| [PolynomialOperators.lean](PolynomialOperators.lean) | [<code>Space.widen</code>](PolynomialOperators.lean#L12) | [<code>rem_opers</code>](PolynomialOperators.lean#L93) | [Polynomials/Jets](../../../Planes/Polynomials/Jets.lean) |
| [Defs.lean](Defs.lean) | [<code>Row</code>](Defs.lean#L43) | — | [Lattices/Adele](../../../Lattices/Adele.lean) |
| [Ideal.lean](Ideal.lean) | [<code>times</code>](Ideal.lean#L12) | [<code>count_sub_le</code>](Ideal.lean#L168) | [Defs](Defs.lean) |
| [Moduli.lean](Moduli.lean) | [<code>Vanishes</code>](Moduli.lean#L108) | [<code>Vanishes.ker_rem</code>](Moduli.lean#L152) | [Ideal](Ideal.lean) |
| [Fibre.lean](Fibre.lean) | [<code>equation</code>](Fibre.lean#L45) | [<code>count_le_add</code>](Fibre.lean#L150) | [Moduli](Moduli.lean) |
| [Windows.lean](Windows.lean) | [<code>totalRankDeviation</code>](Windows.lean#L47) | [<code>dist_window_near</code>](Windows.lean#L126) | [Fibre](Fibre.lean) |
| [ThinCollisions.lean](ThinCollisions.lean) | — | [<code>eventually_totalRankDeviation</code>](ThinCollisions.lean#L71) | [Windows](Windows.lean) |
| [Basic.lean](Basic.lean) | [<code>HasJets</code>](Basic.lean#L11) | [<code>dist_le</code>](Basic.lean#L67) | [ThinCollisions](ThinCollisions.lean) |
| [Existence.lean](Existence.lean) | [<code>Circles</code>](Existence.lean#L176) | [<code>Circles.uniform</code>](Existence.lean#L189) | [Basic](Basic.lean) |
| [WidthIndependence.lean](WidthIndependence.lean) | [<code>Match</code>](WidthIndependence.lean#L32) | [<code>Row.HasJets.image_le</code>](WidthIndependence.lean#L100) | [Basic](Basic.lean) |
| [SmallOrderOperators.lean](SmallOrderOperators.lean) | [<code>Differential</code>](SmallOrderOperators.lean#L28) | [<code>Row.Circles.eventually_differential</code>](SmallOrderOperators.lean#L112) | [Existence](Existence.lean) |
| [PermutationMatrix.lean](PermutationMatrix.lean) | [<code>WidensRight</code>](PermutationMatrix.lean#L12) | [<code>Row.HasJets.image_swap</code>](PermutationMatrix.lean#L83) | [SmallOrderOperators](SmallOrderOperators.lean) |
| [TruncatedPolynomial.lean](TruncatedPolynomial.lean) | — | [<code>coeff_rat_cut</code>](TruncatedPolynomial.lean#L7) | [SmallOrderOperators](SmallOrderOperators.lean) |
| [FrameExtension.lean](FrameExtension.lean) | [<code>widen</code>](FrameExtension.lean#L12) | [<code>Circles.widen</code>](FrameExtension.lean#L67) | [PermutationMatrix](PermutationMatrix.lean) |
| [Independence.lean](Independence.lean) | [<code>Ordinary.Twice</code>](Independence.lean#L74) | [<code>Row.HasJets.excess_top_jets_sup_le_mul</code>](Independence.lean#L146) | [FrameExtension](FrameExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Jets/Independence](Independence.lean) |
| Foundations | 1 | [ValuedLimits/Defs](../../../Foundations/ValuedLimits/Defs.lean) → [Jets/WidthIndependence](WidthIndependence.lean) |
| Frobenius | 1 | [Frobenius/Defs](../../Frobenius/Defs.lean) → [Jets/TruncatedPolynomial](TruncatedPolynomial.lean) |
| Lattices | 1 | [Lattices/Adele](../../../Lattices/Adele.lean) → [Jets/Defs](Defs.lean) |
| OrdinaryPolynomials.lean | 1 | [Orbits/OrdinaryPolynomials](../OrdinaryPolynomials.lean) → [Jets/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargePrime | 7 | [Jets/Moduli](Moduli.lean) → [LargePrime/FrameAction](../LargePrime/FrameAction.lean) |
| Cover | 5 | [Jets/Existence](Existence.lean) → [Cover/Torsion](../Cover/Torsion.lean) |
| Series | 5 | [Jets/Basic](Basic.lean) → [Gauss/Jets](../../Series/Gauss/Jets.lean) |
| Frames | 4 | [Jets/Existence](Existence.lean) → [Frames/Orders](../../Frames/Orders.lean) |
| MainComponent | 3 | [Jets/Fibre](Fibre.lean) → [ConservationLaw/ChangeOfBasis](../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
