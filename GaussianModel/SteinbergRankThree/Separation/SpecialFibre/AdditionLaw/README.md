# Addition Law

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.AdditionLaw</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 671 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 inductive, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLaw/Main](Main.lean) → [Separation/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `meanExcess_zero`

In this directory, [AdditionLaw.RandomSums](RandomSums.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
\mathsf{meanExcess} \thinspace P \thinspace u \thinspace 0 = \mathsf{rk} \thinspace ( P \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem meanExcess_zero
    (u) :
    meanExcess P u 0 = rk (P u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["RandomSums"]
    m2["TableReadings"]
    m3["MergingSites"]
    m4["LagrangeFormula"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RichFields.SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) · [AdditionLaw.RandomSums](RandomSums.lean) · [AdditionLaw.TableReadings](TableReadings.lean) · [Galois.MergingSites](../../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) · [AdditionLaw.LagrangeFormula](LagrangeFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedExpressions.lean](BoundedExpressions.lean) | [<code>Expr</code>](BoundedExpressions.lean#L31) | [<code>Made.exists_expr</code>](BoundedExpressions.lean#L88) | [RichFields/SubfieldConstants](../../../../MaassForms/RichFields/SubfieldConstants.lean) |
| [RandomSums.lean](RandomSums.lean) | [<code>surplus</code>](RandomSums.lean#L13) | [<code>sum_layerError</code>](RandomSums.lean#L83) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [TableReadings.lean](TableReadings.lean) | [<code>lines</code>](TableReadings.lean#L12) | [<code>reads_scales</code>](TableReadings.lean#L95) | [RandomSums](RandomSums.lean) |
| [LagrangeFormula.lean](LagrangeFormula.lean) | [<code>IsProduct</code>](LagrangeFormula.lean#L10) | [<code>exists_formula</code>](LagrangeFormula.lean#L104) | [TableReadings](TableReadings.lean) |
| [Defs.lean](Defs.lean) | [<code>Translation</code>](Defs.lean#L8) | — | [SpecialFibre/Statements](../Statements.lean) |
| [FiniteTestSetsSample.lean](FiniteTestSetsSample.lean) | [<code>translates</code>](FiniteTestSetsSample.lean#L17) | [<code>IsAlgebraic.exists_high</code>](FiniteTestSetsSample.lean#L54) | [BoundedExpressions](BoundedExpressions.lean) |
| [Main.lean](Main.lean) | — | [<code>translation</code>](Main.lean#L104) | [FiniteTestSetsSample](FiniteTestSetsSample.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/Point](../../../../MaassForms/RichFields/Point.lean) → [AdditionLaw/Main](Main.lean) |
| Foundations | 2 | [Classes/LinearRelations](../../../../Foundations/Classes/LinearRelations.lean) → [AdditionLaw/BoundedExpressions](BoundedExpressions.lean) |
| Basic | 1 | [Basic/Gaps](../Basic/Gaps.lean) → [AdditionLaw/FiniteTestSetsSample](FiniteTestSetsSample.lean) |
| Statements.lean | 1 | [SpecialFibre/Statements](../Statements.lean) → [AdditionLaw/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AdditionLaw/Main](Main.lean) → [Separation/Main](../../Main.lean) |
| Matching | 1 | [AdditionLaw/Defs](Defs.lean) → [Matching/PairTests](../Matching/PairTests.lean) |
