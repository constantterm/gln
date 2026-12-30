# Strong Rank

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank</code>

**Scope.** 0 local files, 240 Lean files including subdirectories, 28,147 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 342 def, 135 structure, 129 abbrev, 11 instance, 1,652 theorem.

## Reading path

One exit from this directory is [Labels/ToleranceMonotone](Labels/ToleranceMonotone.lean), imported by [MainTheorem/MainTheorem/FlowFixedPoints](../../MainTheorem/FlowFixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Labels/ToleranceMonotone](Labels/ToleranceMonotone.lean) → [MainTheorem/FlowFixedPoints](../../MainTheorem/FlowFixedPoints.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cls_zero`

In this subtree, [Edge.GridRegularity](Edge/GridRegularity.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
\mathsf{cls} \thinspace X \thinspace Y \thinspace a \thinspace z = 0 \leftrightarrow z . 1 \in X . \mathsf{row} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_zero
    {z} :
    cls X Y a z = 0 ↔ z.1 ∈ X.row a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayToGrid"]
    m1["GridRegularity"]
    m2["BlindProductSequences"]
    m3["Main"]
    m4["NegligibleDivisor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Edge.RayToGrid](Edge/RayToGrid.lean) · [Edge.GridRegularity](Edge/GridRegularity.lean) · [Edge.BlindProductSequences](Edge/BlindProductSequences.lean) · [Edge.Main](Edge/Main.lean) · [Edge.NegligibleDivisor](Edge/NegligibleDivisor.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellProducts](CellProducts/README.md) | 7 | [<code>Folding.ops_under</code>](CellProducts/ModelRestriction.lean#L82) |
| [Cells](Cells/README.md) | 9 | [<code>close</code>](Cells/SubquotientBrackets.lean#L157) |
| [Defect](Defect/README.md) | 9 | [<code>exists_defect</code>](Defect/RegularSubquotients.lean#L127) |
| [Edge](Edge/README.md) | 18 | [<code>eventually_long</code>](Edge/TestCondition.lean#L38) |
| [Faces](Faces/README.md) | 31 | [<code>eventually_hasDensityValues</code>](Faces/LiftValues.lean#L21) |
| [GeometricRank](GeometricRank/README.md) | 41 | [<code>Internal.exists_decides</code>](GeometricRank/Existence.lean#L145) |
| [Labels](Labels/README.md) | 32 | [<code>TestedTerm.ties_and_tops_mono_gap</code>](Labels/ToleranceMonotone.lean#L46) |
| [Lifts](Lifts/README.md) | 7 | [<code>exists_rounding</code>](Lifts/BracketTestApproximation.lean#L110) |
| [Pairs](Pairs/README.md) | 3 | [<code>fg_sub</code>](Pairs/Main.lean#L85) |
| [RankAgreement](RankAgreement/README.md) | 35 | [<code>eventually_floor</code>](RankAgreement/TermRays.lean#L105) |
| [RankDescent](RankDescent/README.md) | 22 | [<code>exists_wheel</code>](RankDescent/WideRingSubstitution.lean#L97) |
| [RayComparison](RayComparison/README.md) | 15 | [<code>exists_term</code>](RayComparison/TermRanks.lean#L51) |
| [Rays](Rays/README.md) | 11 | [<code>exists_meters</code>](Rays/RankFunctionExistence.lean#L27) |

## Inputs from outside

200 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 44 | [UniformModulus/ExactEventualTerms](../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) → [GeometricRank/Existence](GeometricRank/Existence.lean) |
| TestFunctionals | 24 | [TestFunctionals/RationalPositionBand](../TestFunctionals/RationalPositionBand.lean) → [GeometricRank/SubBand](GeometricRank/SubBand.lean) |
| Comparison | 22 | [Divisors/DeterminantDivisors](../Comparison/Divisors/DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](GeometricRank/BaseDivisorRoot.lean) |
| Terms | 15 | [Terms/BaseAtlas](../Terms/BaseAtlas.lean) → [Labels/ExactDivision](Labels/ExactDivision.lean) |
| Lift | 12 | [LiftData/TermData](../Lift/LiftData/TermData.lean) → [GeometricRank/Existence](GeometricRank/Existence.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 47 | [GeometricRank/TopModel](GeometricRank/TopModel.lean) → [UniformModulus/ExactEventualTerms](../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) |
| Comparison | 26 | [RankAgreement/GroundModelTerm](RankAgreement/GroundModelTerm.lean) → [Solutions/GeometricTerms](../Comparison/Solutions/GeometricTerms.lean) |
| Lift | 17 | [GeometricRank/EmptyBase](GeometricRank/EmptyBase.lean) → [LiftData/TermData](../Lift/LiftData/TermData.lean) |
| MainTheorem | 13 | [GeometricRank/Existence](GeometricRank/Existence.lean) → [MainTheorem/TermEstimates](../../MainTheorem/TermEstimates.lean) |
| Terms | 4 | [RankAgreement/TermRays](RankAgreement/TermRays.lean) → [Terms/TermStructure](../Terms/TermStructure.lean) |
