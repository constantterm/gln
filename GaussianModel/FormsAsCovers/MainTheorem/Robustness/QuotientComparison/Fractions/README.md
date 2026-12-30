# Fractions

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Fractions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 536 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 3 abbrev, 28 theorem.

## Reading path

One exit from this directory is [NumeratorDenominator](NumeratorDenominator.lean), imported by [QuotientComparison/UniformModulus/ClearingPoles](../UniformModulus/ClearingPoles.lean). Follow that import in reverse to see the surrounding argument.

[Fractions/NumeratorDenominator](NumeratorDenominator.lean) → [UniformModulus/ClearingPoles](../UniformModulus/ClearingPoles.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lim_one`

In this directory, [Fractions.NumeratorDenominator](NumeratorDenominator.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : B . \mathsf{SplitsAt} \thinspace \mathbf{N1} )$

- $( c : B . \mathsf{Cell} \thinspace \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `tripleUltrafilter`.

The conclusion is

$$
c . \mathsf{lim} \thinspace A \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lim_one
    (h : B.SplitsAt tripleUltrafilter)
    (c : B.Cell tripleUltrafilter) :
    c.lim A 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relation"]
    m1["NumeratorDenominator"]
    m2["ClearingPoles"]
    m3["ExactEventualTerms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Pairs.Relation](../../../PiecesTheorem/StrongRank/Pairs/Relation.lean) · [Fractions.NumeratorDenominator](NumeratorDenominator.lean) · [UniformModulus.ClearingPoles](../UniformModulus/ClearingPoles.lean) · [UniformModulus.ExactEventualTerms](../UniformModulus/ExactEventualTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsOfLeftFractions.lean](LimitsOfLeftFractions.lean) | [<code>IsLeft</code>](LimitsOfLeftFractions.lean#L17) | [<code>fn_mem_sections_of_isLeft</code>](LimitsOfLeftFractions.lean#L94) | [FreeAction/CommonDenominator](../../../Transport/FreeAction/CommonDenominator.lean) |
| [LeftFraction.lean](LeftFraction.lean) | [<code>fractionDefectLeak</code>](LeftFraction.lean#L18) | [<code>obeys_of_left</code>](LeftFraction.lean#L62) | [Modules/HallConvexRows](../Modules/HallConvexRows.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>IsSharpRatio</code>](ExactSections.lean#L78) | [<code>socle_tiny</code>](ExactSections.lean#L166) | [Relations/SmallDegree](../Relations/SmallDegree.lean) |
| [NumeratorDenominator.lean](NumeratorDenominator.lean) | [<code>IsOver</code>](NumeratorDenominator.lean#L29) | [<code>_root_.FormsAsCovers.Summit.Prime.Decide.fractions</code>](NumeratorDenominator.lean#L39) | [Pairs/Relation](../../../PiecesTheorem/StrongRank/Pairs/Relation.lean) |
| [TupleGenerators.lean](TupleGenerators.lean) | [<code>IsSupportedOnSites</code>](TupleGenerators.lean#L13) | [<code>exists_letters</code>](TupleGenerators.lean#L73) | [Summands/TorsionFreeConsequences](../Summands/TorsionFreeConsequences.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Model/Basic](../../../Model/Basic.lean) → [Fractions/LimitsOfLeftFractions](LimitsOfLeftFractions.lean) |
| Summands | 2 | [Summands/EventualTorsion](../Summands/EventualTorsion.lean) → [Fractions/TupleGenerators](TupleGenerators.lean) |
| Modules | 1 | [Modules/HallConvexRows](../Modules/HallConvexRows.lean) → [Fractions/LeftFraction](LeftFraction.lean) |
| PiecesTheorem | 1 | [Pairs/Relation](../../../PiecesTheorem/StrongRank/Pairs/Relation.lean) → [Fractions/NumeratorDenominator](NumeratorDenominator.lean) |
| Relations | 1 | [Relations/SmallDegree](../Relations/SmallDegree.lean) → [Fractions/ExactSections](ExactSections.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformModulus | 2 | [Fractions/NumeratorDenominator](NumeratorDenominator.lean) → [UniformModulus/ClearingPoles](../UniformModulus/ClearingPoles.lean) |
| Conversion | 1 | [Fractions/ExactSections](ExactSections.lean) → [Conversion/FromTupleRows](../Conversion/FromTupleRows.lean) |
| LineProduct | 1 | [Fractions/LimitsOfLeftFractions](LimitsOfLeftFractions.lean) → [LineProduct/ConstantShift](../LineProduct/ConstantShift.lean) |
| Relations | 1 | [Fractions/LeftFraction](LeftFraction.lean) → [Relations/SmallDegree](../Relations/SmallDegree.lean) |
| Summands | 1 | [Fractions/TupleGenerators](TupleGenerators.lean) → [Summands/Defs](../Summands/Defs.lean) |
