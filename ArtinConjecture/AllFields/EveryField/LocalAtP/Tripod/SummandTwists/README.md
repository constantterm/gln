# Summand Twists

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.SummandTwists</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,030 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 88 theorem.

## Reading path

One exit from this directory is [TwistedLimit](TwistedLimit.lean), imported by [LocalAtP/Tripod/TwistedPoint](../TwistedPoint.lean). Follow that import in reverse to see the surrounding argument.

[SummandTwists/TwistedLimit](TwistedLimit.lean) → [Tripod/TwistedPoint](../TwistedPoint.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `vx_mem_range_vx_two_iff`

In this directory, [SummandTwists.TwistedLimit](TwistedLimit.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace i \rbrace$

The conclusion is

$$
\mathsf{vx} \thinspace D \thinspace a \thinspace i \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{vx} \thinspace D \thinspace 2 ) \leftrightarrow a = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vx_mem_range_vx_two_iff
    {a i} :
    vx D a i ∈ Set.range (vx D 2) ↔ a = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicPowerSeries"]
    m1["TwistedLimit"]
    m2["FormalSmoothness"]
    m3["Newton"]
    m4["TwistedPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SummandTwists.CyclotomicPowerSeries](CyclotomicPowerSeries.lean) · [SummandTwists.TwistedLimit](TwistedLimit.lean) · [SummandTwists.FormalSmoothness](FormalSmoothness.lean) · [SummandTwists.Newton](Newton.lean) · [Tripod.TwistedPoint](../TwistedPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSplitting.lean](OpenSplitting.lean) | — | [<code>spread_open</code>](OpenSplitting.lean#L90) | [RankInduction/Coefficients](../../../RankInduction/Coefficients.lean) |
| [CyclotomicPowerSeries.lean](CyclotomicPowerSeries.lean) | — | [<code>exists_char</code>](CyclotomicPowerSeries.lean#L13) | [RankInduction/Defs](../../../RankInduction/Defs.lean) |
| [Newton.lean](Newton.lean) | [<code>IsDer</code>](Newton.lean#L10) | [<code>newton</code>](Newton.lean#L219) | [ParallelSolutions/JetLifting](../../ParallelSolutions/JetLifting.lean) |
| [UniqueChart.lean](UniqueChart.lean) | — | [<code>chart_inj</code>](UniqueChart.lean#L69) | [Smoothness/RegularElements](../../ParallelSolutions/Smoothness/RegularElements.lean) |
| [ComplementaryJets.lean](ComplementaryJets.lean) | [<code>Pre</code>](ComplementaryJets.lean#L45) | [<code>comp_eq</code>](ComplementaryJets.lean#L130) | [UniqueChart](UniqueChart.lean) |
| [BlockDiagonalSum.lean](BlockDiagonalSum.lean) | [<code>ix</code>](BlockDiagonalSum.lean#L17) | [<code>link</code>](BlockDiagonalSum.lean#L90) | [ComplementaryJets](ComplementaryJets.lean) |
| [FormalSmoothness.lean](FormalSmoothness.lean) | [<code>Chars</code>](FormalSmoothness.lean#L61) | [<code>Two.step</code>](FormalSmoothness.lean#L129) | [ComplementaryJets](ComplementaryJets.lean) |
| [TwistedLimit.lean](TwistedLimit.lean) | — | [<code>twist₃</code>](TwistedLimit.lean#L116) | [FormalSmoothness](FormalSmoothness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 5 | [ParallelSolutions/JetLifting](../../ParallelSolutions/JetLifting.lean) → [SummandTwists/Newton](Newton.lean) |
| RankInduction | 3 | [RankInduction/Coefficients](../../../RankInduction/Coefficients.lean) → [SummandTwists/OpenSplitting](OpenSplitting.lean) |
| GaloisPoints | 1 | [GaloisPoints/LargeLevels](../../../../GaloisPoints/LargeLevels.lean) → [SummandTwists/ComplementaryJets](ComplementaryJets.lean) |
| MainConjecture | 1 | [Annihilation/PowerSeriesValues](../../../MainConjecture/Annihilation/PowerSeriesValues.lean) → [SummandTwists/CyclotomicPowerSeries](CyclotomicPowerSeries.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../../Monodromy/Lemmas.lean) → [SummandTwists/CyclotomicPowerSeries](CyclotomicPowerSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [SummandTwists/Newton](Newton.lean) → [ArcExistence/NewtonAlongLine](../../../../../AllFieldsProofs/EveryField/ArcExistence/NewtonAlongLine.lean) |
| ComplementarySummands.lean | 1 | [SummandTwists/BlockDiagonalSum](BlockDiagonalSum.lean) → [Tripod/ComplementarySummands](../ComplementarySummands.lean) |
| TwistedPoint.lean | 1 | [SummandTwists/TwistedLimit](TwistedLimit.lean) → [Tripod/TwistedPoint](../TwistedPoint.lean) |
