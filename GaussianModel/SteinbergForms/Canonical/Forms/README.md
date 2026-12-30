# Forms

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Forms</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 5,969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 124 def, 19 structure, 6 class, 30 abbrev, 41 instance, 536 theorem.

## Reading path

One exit from this directory is [ChartHypotheses](ChartHypotheses.lean), imported by [Canonical/LimitComparison/Charts](../LimitComparison/Charts.lean). Follow that import in reverse to see the surrounding argument.

[Forms/ChartHypotheses](ChartHypotheses.lean) → [LimitComparison/Charts](../LimitComparison/Charts.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_width`

In this directory, [Forms.MatrixLengths](MatrixLengths.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace a ]$

- $[ \mathsf{Finite} \thinspace b ]$

- $( f : \mathsf{Matrix} \thinspace a \thinspace b \thinspace A )$

The conclusion is

$$
\exists t \ge 0 , \forall i \thinspace j , f \thinspace i \thinspace j \in \mathsf{form} \thinspace ( \mathsf{dg} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_width
    [Finite a]
    [Finite b]
    (f : Matrix a b A) :
    ∃ t ≥ 0, ∀ i j, f i j ∈ form (dg t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["MatrixLengths"]
    m2["PermutationAction"]
    m3["FormAxioms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OperatorsAndLabels.Independence](../../../Foundations/Laurent/OperatorsAndLabels/Independence.lean) · [Forms.MatrixLengths](MatrixLengths.lean) · [Rounding.PermutationAction](../../Cycles/Rounding/PermutationAction.lean) · [Forms.FormAxioms](FormAxioms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixLengths.lean](MatrixLengths.lean) | [<code>Filtered</code>](MatrixLengths.lean#L33) | [<code>row_mul</code>](MatrixLengths.lean#L242) | [Rounding/PermutationAction](../../Cycles/Rounding/PermutationAction.lean) |
| [FormAxioms.lean](FormAxioms.lean) | [<code>Sited</code>](FormAxioms.lean#L7) | [<code>IsUnits.pack</code>](FormAxioms.lean#L130) | [MatrixLengths](MatrixLengths.lean) |
| [Limits.lean](Limits.lean) | [<code>Common</code>](Limits.lean#L9) | [<code>closed</code>](Limits.lean#L200) | [FormAxioms](FormAxioms.lean) |
| [NarrowFractionProducts.lean](NarrowFractionProducts.lean) | [<code>Ore</code>](NarrowFractionProducts.lean#L100) | [<code>full_at</code>](NarrowFractionProducts.lean#L234) | [FormAxioms](FormAxioms.lean) |
| [ToricMonomials.lean](ToricMonomials.lean) | [<code>Len.Monomials</code>](ToricMonomials.lean#L19) | [<code>toric</code>](ToricMonomials.lean#L52) | [FormAxioms](FormAxioms.lean) |
| [GeneralConstants.lean](GeneralConstants.lean) | [<code>eval</code>](GeneralConstants.lean#L16) | [<code>exists_const_combinations_row_le</code>](GeneralConstants.lean#L216) | [Limits](Limits.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>modulo</code>](Hartogs.lean#L9) | [<code>Monomials.Corner.big</code>](Hartogs.lean#L178) | [ToricMonomials](ToricMonomials.lean) |
| [Koszul.lean](Koszul.lean) | [<code>expected</code>](Koszul.lean#L11) | [<code>koszul</code>](Koszul.lean#L34) | [ToricMonomials](ToricMonomials.lean) |
| [GeneratedLineBundles.lean](GeneratedLineBundles.lean) | [<code>Dense</code>](GeneratedLineBundles.lean#L28) | [<code>exists_reach</code>](GeneratedLineBundles.lean#L167) | [GeneralConstants](GeneralConstants.lean) |
| [RationalKernel.lean](RationalKernel.lean) | [<code>Len.Spanned</code>](RationalKernel.lean#L12) | [<code>lines</code>](RationalKernel.lean#L89) | [GeneratedLineBundles](GeneratedLineBundles.lean) |
| [Pencils.lean](Pencils.lean) | [<code>Spanning</code>](Pencils.lean#L10) | [<code>exists_near</code>](Pencils.lean#L189) | [RationalKernel](RationalKernel.lean) |
| [RationalLineBundles.lean](RationalLineBundles.lean) | [<code>Iso</code>](RationalLineBundles.lean#L12) | [<code>exists_solution</code>](RationalLineBundles.lean#L185) | [Pencils](Pencils.lean) |
| [EqualLengths.lean](EqualLengths.lean) | [<code>across</code>](EqualLengths.lean#L25) | [<code>len_le_len_of_mem_ratio₂</code>](EqualLengths.lean#L115) | [RationalLineBundles](RationalLineBundles.lean) |
| [CommonPerfectVariety.lean](CommonPerfectVariety.lean) | [<code>Line</code>](CommonPerfectVariety.lean#L35) | [<code>full</code>](CommonPerfectVariety.lean#L182) | [RationalLineBundles](RationalLineBundles.lean) |
| [LatticeSumImage.lean](LatticeSumImage.lean) | [<code>op</code>](LatticeSumImage.lean#L21) | [<code>image_blocks</code>](LatticeSumImage.lean#L72) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [Frames.lean](Frames.lean) | [<code>sections</code>](Frames.lean#L25) | [<code>rk_parts</code>](Frames.lean#L182) | [LatticeSumImage](LatticeSumImage.lean) |
| [NearlyIntegralRing.lean](NearlyIntegralRing.lean) | [<code>ChartWithDepth</code>](NearlyIntegralRing.lean#L16) | [<code>le_norm_mul</code>](NearlyIntegralRing.lean#L220) | [LatticeSumImage](LatticeSumImage.lean) |
| [ChartForms.lean](ChartForms.lean) | [<code>scaled</code>](ChartForms.lean#L27) | [<code>rest_eq</code>](ChartForms.lean#L235) | [NearlyIntegralRing](NearlyIntegralRing.lean) |
| [DiagonalsAndUnits.lean](DiagonalsAndUnits.lean) | [<code>tiny</code>](DiagonalsAndUnits.lean#L12) | [<code>isUnit</code>](DiagonalsAndUnits.lean#L112) | [NearlyIntegralRing](NearlyIntegralRing.lean) |
| [Fractions.lean](Fractions.lean) | [<code>wide</code>](Fractions.lean#L11) | [<code>lim_form</code>](Fractions.lean#L209) | [DiagonalsAndUnits](DiagonalsAndUnits.lean) |
| [CommonConstants.lean](CommonConstants.lean) | [<code>Setting</code>](CommonConstants.lean#L13) | [<code>exists_turn</code>](CommonConstants.lean#L90) | [Fractions](Fractions.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>more</code>](RegularSequences.lean#L25) | [<code>regular</code>](RegularSequences.lean#L152) | [CommonPerfectVariety](CommonPerfectVariety.lean) |
| [RationalSequences.lean](RationalSequences.lean) | [<code>Near</code>](RationalSequences.lean#L33) | [<code>exists_flip</code>](RationalSequences.lean#L82) | [CommonConstants](CommonConstants.lean) |
| [ProportionalClasses.lean](ProportionalClasses.lean) | [<code>slant</code>](ProportionalClasses.lean#L11) | [<code>exists_ratio</code>](ProportionalClasses.lean#L46) | [LimitFibre/Defs](../LimitFibre/Defs.lean) |
| [FormComplexes.lean](FormComplexes.lean) | [<code>Factor</code>](FormComplexes.lean#L65) | [<code>twist_ρ</code>](FormComplexes.lean#L180) | [RegularSequences](RegularSequences.lean) |
| [SpanLimit.lean](SpanLimit.lean) | [<code>joint</code>](SpanLimit.lean#L16) | [<code>fits</code>](SpanLimit.lean#L119) | [RationalSequences](RationalSequences.lean) |
| [SideIdeals.lean](SideIdeals.lean) | [<code>Cut</code>](SideIdeals.lean#L14) | [<code>fill</code>](SideIdeals.lean#L142) | [FormComplexes](FormComplexes.lean) |
| [ChartHypotheses.lean](ChartHypotheses.lean) | [<code>Separates</code>](ChartHypotheses.lean#L20) | [<code>Forms.farSides_mem</code>](ChartHypotheses.lean#L39) | [ProportionalClasses](ProportionalClasses.lean) |
| [FactorsAndSides.lean](FactorsAndSides.lean) | [<code>SeparatedRationalCut</code>](FactorsAndSides.lean#L67) | [<code>eqn_iff</code>](FactorsAndSides.lean#L102) | [SideIdeals](SideIdeals.lean) |
| [IdealSum.lean](IdealSum.lean) | [<code>Factor.self</code>](IdealSum.lean#L26) | [<code>isIdeal</code>](IdealSum.lean#L66) | [SideIdeals](SideIdeals.lean) |
| [RationalPresentation.lean](RationalPresentation.lean) | [<code>Fibre.Nearly</code>](RationalPresentation.lean#L42) | [<code>Factor.nearly</code>](RationalPresentation.lean#L202) | [SideIdeals](SideIdeals.lean) |
| [LangtonFibres.lean](LangtonFibres.lean) | [<code>share</code>](LangtonFibres.lean#L15) | [<code>divisible</code>](LangtonFibres.lean#L180) | [FactorsAndSides](FactorsAndSides.lean) |
| [ImageModuloPower.lean](ImageModuloPower.lean) | [<code>slice</code>](ImageModuloPower.lean#L17) | [<code>ranks_image</code>](ImageModuloPower.lean#L85) | [LangtonFibres](LangtonFibres.lean) |
| [SidesMeetInDivisor.lean](SidesMeetInDivisor.lean) | [<code>parting</code>](SidesMeetInDivisor.lean#L65) | [<code>aligned</code>](SidesMeetInDivisor.lean#L122) | [LangtonFibres](LangtonFibres.lean) |
| [CommonPresentation.lean](CommonPresentation.lean) | — | [<code>exists_nearly</code>](CommonPresentation.lean#L51) | [ImageModuloPower](ImageModuloPower.lean) |
| [ChartComparison.lean](ChartComparison.lean) | [<code>bulk</code>](ChartComparison.lean#L27) | [<code>slices</code>](ChartComparison.lean#L65) | [CommonPresentation](CommonPresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>numbers</code>](Main.lean#L10) | [ChartComparison](ChartComparison.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Langton | 5 | [Langton/ClassesKillDivisor](../Langton/ClassesKillDivisor.lean) → [Forms/ProportionalClasses](ProportionalClasses.lean) |
| Cycles | 4 | [Rounding/GenericSections](../../Cycles/Rounding/GenericSections.lean) → [Forms/ToricMonomials](ToricMonomials.lean) |
| Defs.lean | 2 | [Canonical/Defs](../Defs.lean) → [Forms/ChartHypotheses](ChartHypotheses.lean) |
| FilledFibre | 2 | [FractionOperators/SmallInMeasure](../../FilledFibre/FractionOperators/SmallInMeasure.lean) → [Forms/NearlyIntegralRing](NearlyIntegralRing.lean) |
| LimitFibre | 2 | [Toric/CornerInjectivity](../LimitFibre/Toric/CornerInjectivity.lean) → [Forms/ChartHypotheses](ChartHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 4 | [Forms/ChartHypotheses](ChartHypotheses.lean) → [LimitComparison/Charts](../LimitComparison/Charts.lean) |
