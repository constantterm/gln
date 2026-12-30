# Cell Products

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.CellProducts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 994 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 7 structure, 18 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [ModelRestriction](ModelRestriction.lean), imported by [QuotientComparison/UniformModulus/FractionPole](../../../Robustness/QuotientComparison/UniformModulus/FractionPole.lean). Follow that import in reverse to see the surrounding argument.

[CellProducts/ModelRestriction](ModelRestriction.lean) → [UniformModulus/FractionPole](../../../Robustness/QuotientComparison/UniformModulus/FractionPole.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `larger_mono`

In this directory, [CellProducts.ChangeOfValues](ChangeOfValues.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : X \le Y )$

The conclusion is

$$
\mathsf{larger} \thinspace C^{\prime} \thinspace \varphi \thinspace X \le \mathsf{larger} \thinspace C^{\prime} \thinspace \varphi \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem larger_mono
    (l : X ≤ Y) :
    larger C' φ X ≤ larger C' φ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeTwist"]
    m1["ChangeOfValues"]
    m2["SubmoduleClosure"]
    m3["Main"]
    m4["GenericModule"]
    m5["TwistedSubquotientRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cells.ConeTwist](../../TestFunctionals/Cells/ConeTwist.lean) · [CellProducts.ChangeOfValues](ChangeOfValues.lean) · [RankFunctions.SubmoduleClosure](../../../Robustness/RankFunctions/SubmoduleClosure.lean) · [CellProducts.Main](Main.lean) · [RankAgreement.GenericModule](../RankAgreement/GenericModule.lean) · [Lifts.TwistedSubquotientRanks](../Lifts/TwistedSubquotientRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfValues.lean](ChangeOfValues.lean) | [<code>Same</code>](ChangeOfValues.lean#L133) | [<code>isWeak_map</code>](ChangeOfValues.lean#L178) | [RankFunctions/SubmoduleClosure](../../../Robustness/RankFunctions/SubmoduleClosure.lean) |
| [CoveredModules.lean](CoveredModules.lean) | [<code>Part.vanishingSubmodule</code>](CoveredModules.lean#L19) | [<code>Casts.exists_covers</code>](CoveredModules.lean#L87) | [WeakModule/Quotient](../../../Model/WeakModule/Quotient.lean) |
| [HallCondition.lean](HallCondition.lean) | [<code>StrongHallCondition</code>](HallCondition.lean#L111) | [<code>Cut.hall</code>](HallCondition.lean#L123) | [Product/Summand](../../Matrices/Product/Summand.lean) |
| [ModelRestriction.lean](ModelRestriction.lean) | [<code>CompatibleModelChange</code>](ModelRestriction.lean#L15) | [<code>Folding.ops_under</code>](ModelRestriction.lean#L82) | [Product/Summand](../../Matrices/Product/Summand.lean) |
| [Uniformity.lean](Uniformity.lean) | [<code>CellChoice</code>](Uniformity.lean#L15) | [<code>isUniform</code>](Uniformity.lean#L191) | [ModelRestriction](ModelRestriction.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>AmpleRowModule</code>](DirectSum.lean#L75) | [<code>of</code>](DirectSum.lean#L102) | [HallCondition](HallCondition.lean) |
| [Main.lean](Main.lean) | [<code>weak</code>](Main.lean#L34) | [<code>covered</code>](Main.lean#L92) | [Uniformity](Uniformity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 3 | [Product/Poles](../../Matrices/Product/Poles.lean) → [CellProducts/ModelRestriction](ModelRestriction.lean) |
| Model | 3 | [WeakModule/NearlyFixed](../../../Model/WeakModule/NearlyFixed.lean) → [CellProducts/HallCondition](HallCondition.lean) |
| Robustness | 3 | [RankComparison/TwistHallCondition](../../../Robustness/RankComparison/TwistHallCondition.lean) → [CellProducts/HallCondition](HallCondition.lean) |
| RankAgreement | 2 | [RankAgreement/Main](../RankAgreement/Main.lean) → [CellProducts/Main](Main.lean) |
| TestFunctionals | 2 | [Cells/ConeTwist](../../TestFunctionals/Cells/ConeTwist.lean) → [CellProducts/ChangeOfValues](ChangeOfValues.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 3 | [CellProducts/ModelRestriction](ModelRestriction.lean) → [ExactSubmodules/TermQuotient](../../../Robustness/QuotientComparison/BaseTransport/ExactSubmodules/TermQuotient.lean) |
| RankAgreement | 2 | [CellProducts/Main](Main.lean) → [RankAgreement/RankAxioms](../RankAgreement/RankAxioms.lean) |
| Lifts | 1 | [CellProducts/ChangeOfValues](ChangeOfValues.lean) → [Lifts/TwistedSubquotientRanks](../Lifts/TwistedSubquotientRanks.lean) |
| Pairs | 1 | [CellProducts/DirectSum](DirectSum.lean) → [Pairs/TwoQuotients](../Pairs/TwoQuotients.lean) |
| Rays | 1 | [CellProducts/CoveredModules](CoveredModules.lean) → [Rays/FiniteModule](../Rays/FiniteModule.lean) |
