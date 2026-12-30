# Retraction Inequality

[Project guide](../../../../../../README.md) · [Up to ValuationExtension](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.RetractionInequality</code>

**Scope.** 6 local files, 10 Lean files including subdirectories, 945 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 class, 1 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Congruence/Main](../../../../Congruence/Main.lean). Follow that import in reverse to see the surrounding argument.

[RetractionInequality/Main](Main.lean) → [Congruence/Main](../../../../Congruence/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `defect_nonpos`

In this directory, [RetractionInequality.QuotientClass](QuotientClass.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \rbrace$

- $( n : \mathsf{Nef} \thinspace \alpha )$

The conclusion is

$$
\mathsf{defect} \thinspace s \thinspace J \thinspace B \thinspace \alpha \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_nonpos
    {α}
    (n : Nef α) :
    defect s J B α ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["QuotientClass"]
    m2["SubsheafGrowth"]
    m3["HeightMonotonicity"]
    m4["Main"]
    m5["ExactSequences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RetractionInequality.Statement](Statement.lean) · [RetractionInequality.QuotientClass](QuotientClass.lean) · [RetractionInequality.SubsheafGrowth](SubsheafGrowth.lean) · [Gauss.HeightMonotonicity](../../../../Algebraicity/Gauss/HeightMonotonicity.lean) · [RetractionInequality.Main](Main.lean) · [OppositeClasses.ExactSequences](OppositeClasses/ExactSequences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OppositeClasses](OppositeClasses/README.md) | 4 | [<code>sequence_le</code>](OppositeClasses/ExactSequences.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianStackCost.lean](GaussianStackCost.lean) | — | [<code>isStack_ind</code>](GaussianStackCost.lean#L37) | [ClassCalculus/CostMonotonicity](../../../../BaseChange/ClassCalculus/CostMonotonicity.lean) |
| [Defs.lean](Defs.lean) | [<code>RetractionsFall</code>](Defs.lean#L8) | — | [OppositeClasses/Defs](OppositeClasses/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Exact</code>](Statement.lean#L6) | — | [Defs](Defs.lean) |
| [SubsheafGrowth.lean](SubsheafGrowth.lean) | [<code>growth</code>](SubsheafGrowth.lean#L13) | [<code>eventually_le_growth</code>](SubsheafGrowth.lean#L88) | [GaussianStackCost](GaussianStackCost.lean) |
| [QuotientClass.lean](QuotientClass.lean) | [<code>defect</code>](QuotientClass.lean#L35) | [<code>defect_nonpos</code>](QuotientClass.lean#L112) | [SubsheafGrowth](SubsheafGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>dot_le_of_true</code>](Main.lean#L98) | [QuotientClass](QuotientClass.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [Classes/Order](../../../../Descent/Classes/Order.lean) → [OppositeClasses/ExactSequences](OppositeClasses/ExactSequences.lean) |
| Algebraicity | 4 | [Gauss/HeightMonotonicity](../../../../Algebraicity/Gauss/HeightMonotonicity.lean) → [RetractionInequality/QuotientClass](QuotientClass.lean) |
| BaseChange | 4 | [BaseChange/ChernClass](../../../../BaseChange/ChernClass.lean) → [RetractionInequality/Defs](Defs.lean) |
| Foundations | 1 | [Shadow/Defs](../../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [RetractionInequality/GaussianStackCost](GaussianStackCost.lean) |
| Multipliers | 1 | [Gauss/GaussianStack](../../../../Multipliers/Balls/Gauss/GaussianStack.lean) → [RetractionInequality/GaussianStackCost](GaussianStackCost.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 2 | [RetractionInequality/Main](Main.lean) → [Congruence/Main](../../../../Congruence/Main.lean) |
| Models | 1 | [RetractionInequality/Defs](Defs.lean) → [Models/ClassBound](../Models/ClassBound.lean) |
