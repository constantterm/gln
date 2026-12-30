# Graded Ring

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.GradedRing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 506 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/CrystallineLift/Grading](../../DeformationComponents/CrystallineLift/Grading.lean). Follow that import in reverse to see the surrounding argument.

[GradedRing/Main](Main.lean) → [CrystallineLift/Grading](../../DeformationComponents/CrystallineLift/Grading.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powerSeriesConst_mem_maximalIdeal`

In this directory, [GradedRing.Completion](Completion.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a : \mathsf{IntegerSubring}_{2} \thinspace E \rbrace
$$

$$
( h : a \in \mathsf{maximalIdeal} \thinspace ( \mathsf{IntegerSubring}_{2} \thinspace E ) )
$$

Here $\mathbf{N1}$ denotes `IntegralPowerSeries`.

The conclusion is

$$
\mathsf{cX} \thinspace a \in \mathsf{maximalIdeal} \thinspace ( \mathbf{N1}_{4} \thinspace E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerSeriesConst_mem_maximalIdeal
    {a : IntegerSubring₂ E}
    (h : a ∈ maximalIdeal (IntegerSubring₂ E)) :
    cX a ∈ maximalIdeal (IntegralPowerSeries₄ E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["Completion"]
    m2["ScalarExtension"]
    m3["LargeCoefficients"]
    m4["Generators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [GradedRing.Completion](Completion.lean) · [CompleteLocalRings.ScalarExtension](../../../SolubleLayers/Algebra/CompleteLocalRings/ScalarExtension.lean) · [Statements.LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) · [GradedRing.Generators](Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | [<code>isCNL_powerSeries_integers</code>](Completion.lean#L15) | [<code>eval_one_eq_zero</code>](Completion.lean#L76) | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) |
| [Generators.lean](Generators.lean) | [<code>zX</code>](Generators.lean#L10) | [<code>exists_ring</code>](Generators.lean#L20) | [Completion](Completion.lean) |
| [RescaledEntries.lean](RescaledEntries.lean) | [<code>linearPowerSeries</code>](RescaledEntries.lean#L10) | [<code>rescale_mul</code>](RescaledEntries.lean#L86) | [Generators](Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>grade</code>](Main.lean#L11) | [RescaledEntries](RescaledEntries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [GradedRing/Completion](Completion.lean) |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [GradedRing/Completion](Completion.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/ScalarExtension](../../../SolubleLayers/Algebra/CompleteLocalRings/ScalarExtension.lean) → [GradedRing/Completion](Completion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [GradedRing/Main](Main.lean) → [CrystallineLift/Grading](../../DeformationComponents/CrystallineLift/Grading.lean) |
