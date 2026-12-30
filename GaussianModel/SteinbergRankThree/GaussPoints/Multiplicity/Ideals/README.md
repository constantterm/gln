# Ideals

[Project guide](../../../../../README.md) · [Up to Multiplicity](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Ideals</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,267 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 42 def, 8 structure, 3 inductive, 4 abbrev, 2 instance, 226 theorem.

## Reading path

One exit from this directory is [SurfaceMultiplicities](SurfaceMultiplicities.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/SurfaceMultiplicities](SurfaceMultiplicities.lean) → [Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_le`

In this directory, [Ideals.Monomials](Monomials.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Special} \thinspace j \thinspace c \thinspace A \thinspace Y )$

The conclusion is

$$
\mathsf{Cut} \thinspace j \thinspace c \thinspace A \thinspace Y \thinspace U \thinspace V \to \mathsf{rk} \thinspace U \le \mathsf{rk} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_le
    (s : Special j c A Y) :
    Cut j c A Y U V → rk U ≤ rk V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["Monomials"]
    m2["Point"]
    m3["RankSpecialisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sites.Independence](../../../../Foundations/Sites/Independence.lean) · [Ideals.Monomials](Monomials.lean) · [RichFields.Point](../../../../MaassForms/RichFields/Point.lean) · [Ideals.RankSpecialisation](RankSpecialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlackwellBound.lean](BlackwellBound.lean) | [<code>Greedy</code>](BlackwellBound.lean#L6) | [<code>eventually_lt</code>](BlackwellBound.lean#L63) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [Monomials.lean](Monomials.lean) | [<code>Special</code>](Monomials.lean#L10) | [<code>rk_le</code>](Monomials.lean#L104) | [RichFields/Point](../../../../MaassForms/RichFields/Point.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>le_conv_Iic</code>](Exponents.lean#L67) | [TensorProducts/LawOfLargeNumbers](../../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [WordExponents.lean](WordExponents.lean) | [<code>gain</code>](WordExponents.lean#L9) | [<code>step</code>](WordExponents.lean#L41) | [TensorProducts/LawOfLargeNumbers](../../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [Defs.lean](Defs.lean) | [<code>Ideals</code>](Defs.lean#L36) | — | [Multiplicity/Defs](../Defs.lean) |
| [ParametrisedIdeals.lean](ParametrisedIdeals.lean) | [<code>Poly</code>](ParametrisedIdeals.lean#L12) | — | [Multiplicity/Defs](../Defs.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | [<code>divisorLaw</code>](ElementaryDivisors.lean#L24) | [<code>le_cdf_mul</code>](ElementaryDivisors.lean#L105) | [Defs](Defs.lean) |
| [ScaleInvariantMean.lean](ScaleInvariantMean.lean) | [<code>IsLimit</code>](ScaleInvariantMean.lean#L10) | [<code>isScaleMean</code>](ScaleInvariantMean.lean#L51) | [Defs](Defs.lean) |
| [Powers.lean](Powers.lean) | — | [<code>Finite.volume_power</code>](Powers.lean#L59) | [Defs](Defs.lean) |
| [RankSpecialisation.lean](RankSpecialisation.lean) | [<code>Fibre.HasGeneric</code>](RankSpecialisation.lean#L111) | [<code>Fibre.Rat.isPartial</code>](RankSpecialisation.lean#L126) | [ParametrisedIdeals](ParametrisedIdeals.lean) |
| [ExponentRecursion.lean](ExponentRecursion.lean) | — | [<code>cdf_words_le</code>](ExponentRecursion.lean#L139) | [RankSpecialisation](RankSpecialisation.lean) |
| [GradedWords.lean](GradedWords.lean) | [<code>used</code>](GradedWords.lean#L20) | [<code>graded_layout</code>](GradedWords.lean#L100) | [RankSpecialisation](RankSpecialisation.lean) |
| [SystemsWithIdeal.lean](SystemsWithIdeal.lean) | [<code>Marked</code>](SystemsWithIdeal.lean#L11) | [<code>law_join</code>](SystemsWithIdeal.lean#L127) | [RankSpecialisation](RankSpecialisation.lean) |
| [LeastElementaryDivisors.lean](LeastElementaryDivisors.lean) | — | [<code>tendsto_cdf_words_one</code>](LeastElementaryDivisors.lean#L37) | [ExponentRecursion](ExponentRecursion.lean) |
| [IdealSequences.lean](IdealSequences.lean) | [<code>WordSiteData</code>](IdealSequences.lean#L25) | [<code>Fibre.Order.exists_term</code>](IdealSequences.lean#L152) | [SystemsWithIdeal](SystemsWithIdeal.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Above</code>](Comparison.lean#L27) | [<code>mult_le</code>](Comparison.lean#L93) | [Powers](Powers.lean) |
| [LetterColength.lean](LetterColength.lean) | — | [<code>Separates.le_colength</code>](LetterColength.lean#L78) | [GradedWords](GradedWords.lean) |
| [SumsOfPowers.lean](SumsOfPowers.lean) | [<code>sumColength</code>](SumsOfPowers.lean#L11) | [<code>eventually_lt_mults</code>](SumsOfPowers.lean#L126) | [Comparison](Comparison.lean) |
| [TermOrders.lean](TermOrders.lean) | — | [<code>Valid.approach</code>](TermOrders.lean#L113) | [Comparison](Comparison.lean) |
| [CellIdeals.lean](CellIdeals.lean) | [<code>NearlyVanishesAtGeneric</code>](CellIdeals.lean#L16) | [<code>Separates.le_mult</code>](CellIdeals.lean#L111) | [TermOrders](TermOrders.lean) |
| [PowerOfSum.lean](PowerOfSum.lean) | [<code>Blocks</code>](PowerOfSum.lean#L13) | [<code>mults_split</code>](PowerOfSum.lean#L140) | [TermOrders](TermOrders.lean) |
| [TubeComparison.lean](TubeComparison.lean) | [<code>climb</code>](TubeComparison.lean#L9) | [<code>mults_cover</code>](TubeComparison.lean#L45) | [PowerOfSum](PowerOfSum.lean) |
| [SurfaceMultiplicities.lean](SurfaceMultiplicities.lean) | — | [<code>nonempty_multiplicity</code>](SurfaceMultiplicities.lean#L12) | [Multiplicity/Main](../Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [TensorProducts/ExponentDistribution](../../../../RankTwo/Foundations/TensorProducts/ExponentDistribution.lean) → [Ideals/Defs](Defs.lean) |
| Cells | 3 | [Cells/JetSeparation](../../Cells/JetSeparation.lean) → [Ideals/LetterColength](LetterColength.lean) |
| MaassForms | 3 | [RichFields/Point](../../../../MaassForms/RichFields/Point.lean) → [Ideals/Monomials](Monomials.lean) |
| ColengthLaws.lean | 2 | [Multiplicity/ColengthLaws](../ColengthLaws.lean) → [Ideals/LetterColength](LetterColength.lean) |
| Defs.lean | 2 | [Multiplicity/Defs](../Defs.lean) → [Ideals/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialPointExtension.lean | 2 | [Ideals/LetterColength](LetterColength.lean) → [Multiplicity/PartialPointExtension](../PartialPointExtension.lean) |
| Cells | 1 | [Ideals/CellIdeals](CellIdeals.lean) → [Cells/Main](../../Cells/Main.lean) |
| Congruence | 1 | [Ideals/SurfaceMultiplicities](SurfaceMultiplicities.lean) → [Congruence/AlgebraicClasses](../../../Congruence/AlgebraicClasses.lean) |
| Main.lean | 1 | [Ideals/TubeComparison](TubeComparison.lean) → [Multiplicity/Main](../Main.lean) |
| MultiplicityLaws.lean | 1 | [Ideals/Defs](Defs.lean) → [GaussPoints/MultiplicityLaws](../../MultiplicityLaws.lean) |
