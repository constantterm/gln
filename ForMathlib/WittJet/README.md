# Witt Jet

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.WittJet</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,599 lines.

Source headings in this subtree · 26 def, 8 abbrev, 8 instance, 169 theorem.

## Reading path

One exit from this directory is [Teichmuller](Teichmuller.lean), imported by [FontaineMazur/WittVectors/IdealsOverAlgebraicClosure](../../Reciprocity/FontaineMazur/WittVectors/IdealsOverAlgebraicClosure.lean). Follow that import in reverse to see the surrounding argument.

[WittJet/Teichmuller](Teichmuller.lean) → [WittVectors/IdealsOverAlgebraicClosure](../../Reciprocity/FontaineMazur/WittVectors/IdealsOverAlgebraicClosure.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `coordWeight_one_ne_zero`

In this directory, [WittJet.Basic](Basic.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace p ]$

- $( v : \mathsf{WittIndex} \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{coordWeight} \thinspace p \thinspace \mathsf{dep} \thinspace ( 1 : \iota \to \mathbb{N} ) \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordWeight_one_ne_zero
    [NeZero p]
    (v : WittIndex dep) :
    coordWeight p dep (1 : ι → ℕ) v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isobaric"]
    m1["Basic"]
    m2["LemmasPart03"]
    m3["Pullback"]
    m4["Points"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WittJet.Isobaric](Isobaric.lean) · [WittJet.Basic](Basic.lean) · [Compatibility02.LemmasPart03](../Compatibility02/LemmasPart03.lean) · [WittJet.Pullback](Pullback.lean) · [FiltrationLiouville.Points](../../GaussianModel/AbcAndZeta/WittVanishing/FiltrationLiouville/Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>SetLike.reesRing</code>](Weight.lean#L26) | [<code>exists_ne_zero_forall_eq_zero_of_card_lt</code>](Weight.lean#L183) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Teichmuller.lean](Teichmuller.lean) | [<code>instGradedMonoidNatIdealKerTruncatedWittVectorRingHomTruncate</code>](Teichmuller.lean#L49) | [<code>firstCoordPow_apply</code>](Teichmuller.lean#L79) | [Weight](Weight.lean) |
| [Isobaric.lean](Isobaric.lean) | [<code>coeffSubring</code>](Isobaric.lean#L13) | [<code>_root_.WittJet.isIsobaricBelow_eval₂_of_totalDegree_le</code>](Isobaric.lean#L134) | [Teichmuller](Teichmuller.lean) |
| [Basic.lean](Basic.lean) | [<code>WittIndex</code>](Basic.lean#L13) | [<code>eval_teichmuller_mul_monomial</code>](Basic.lean#L186) | [Isobaric](Isobaric.lean) |
| [Pullback.lean](Pullback.lean) | [<code>valueAt</code>](Pullback.lean#L16) | [<code>pullback_mem_weightGE</code>](Pullback.lean#L97) | [Basic](Basic.lean) |
| [Hasse.lean](Hasse.lean) | [<code>translate</code>](Hasse.lean#L18) | [<code>translate_mem_supported</code>](Hasse.lean#L151) | [Pullback](Pullback.lean) |
| [Normalised.lean](Normalised.lean) | [<code>baseWeight</code>](Normalised.lean#L13) | [<code>pow_prime_pow_mem_of_mem_coordWeight</code>](Normalised.lean#L54) | [Hasse](Hasse.lean) |
| [Ball.lean](Ball.lean) | [<code>WittSizeLE</code>](Ball.lean#L17) | [<code>WittJet.exists_wittSizeLE_sub_mul_of_prod_mul</code>](Ball.lean#L189) | [Normalised](Normalised.lean) |
| [Order.lean](Order.lean) | [<code>vanishingOrderGE</code>](Order.lean#L40) | [<code>pullback_mem_vanishingOrderGE</code>](Order.lean#L58) | [Normalised](Normalised.lean) |
| [Disc.lean](Disc.lean) | [<code>wittDiscNorm</code>](Disc.lean#L38) | [<code>hasseDeriv_eq_C_of_le_monomialWeight</code>](Disc.lean#L129) | [Ball](Ball.lean) |
| [Expansion.lean](Expansion.lean) | [<code>frameExpansion</code>](Expansion.lean#L21) | [<code>coeff_frameExpansion_mem_ball_of_weight_le</code>](Expansion.lean#L112) | [Ball](Ball.lean) |
| [PolynomialMap.lean](PolynomialMap.lean) | [<code>polynomialMap</code>](PolynomialMap.lean#L22) | [<code>apply_mem_of_forall_mem</code>](PolynomialMap.lean#L76) | [Order](Order.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 11 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [WittJet/Weight](Weight.lean) |
| Compatibility | 2 | [Compatibility/MemLp](../Compatibility/MemLp.lean) → [WittJet/Expansion](Expansion.lean) |
| Valuation | 2 | [Valuation/Ball](../Valuation/Ball.lean) → [WittJet/Ball](Ball.lean) |
| CommutativeAlgebra | 1 | [Affine/DifferentialIdeal](../CommutativeAlgebra/Affine/DifferentialIdeal.lean) → [WittJet/Hasse](Hasse.lean) |
| Derivation | 1 | [Derivation/Basic](../Derivation/Basic.lean) → [WittJet/Hasse](Hasse.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 8 | [WittJet/Expansion](Expansion.lean) → [AuxiliaryPolynomial/Poles](../../GaussianModel/AbcAndZeta/Vojta/AuxiliaryPolynomial/Poles.lean) |
| Elimination | 1 | [WittJet/Weight](Weight.lean) → [Elimination/SameSmallRelations](../Elimination/SameSmallRelations.lean) |
| NumberField | 1 | [WittJet/Teichmuller](Teichmuller.lean) → [Prime/PadicPoint](../NumberField/Prime/PadicPoint.lean) |
| Polynomial | 1 | [WittJet/Isobaric](Isobaric.lean) → [Homogeneous/FormRing](../Polynomial/Homogeneous/FormRing.lean) |
| Reciprocity | 1 | [WittJet/Teichmuller](Teichmuller.lean) → [WittVectors/IdealsOverAlgebraicClosure](../../Reciprocity/FontaineMazur/WittVectors/IdealsOverAlgebraicClosure.lean) |
