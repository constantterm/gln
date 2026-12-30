# Assembly

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Cardinality](Cardinality.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cardinalMk_padic_le_continuum`

In this directory, [Assembly.Cardinality](Cardinality.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Cardinal} . \mathsf{mk} \thinspace \mathbb{Q} \mathbf{N1} [ p ] \le \mathsf{continuum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cardinalMk_padic_le_continuum
    (p : ℕ)
    [Fact p.Prime] :
    Cardinal.mk ℚ_[p] ≤ continuum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Cardinality"]
    m2["ArithmeticGroup"]
    m3["Main"]
    m4["PadicRestriction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FundamentalGroupGenerators.Statement](../Statement.lean) · [Assembly.Cardinality](Cardinality.lean) · [SurfaceGroupStructure.ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) · [FundamentalGroupGenerators.Main](../Main.lean) · [FundamentalGroup.PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cardinality.lean](Cardinality.lean) | — | [<code>as_card</code>](Cardinality.lean#L12) | [FundamentalGroupGenerators/Statement](../Statement.lean) |
| [Hopfian.lean](Hopfian.lean) | — | [<code>as_hopf</code>](Hopfian.lean#L5) | [FundamentalGroupGenerators/Statement](../Statement.lean) |
| [Generators.lean](Generators.lean) | — | [<code>analyticGenerators_of_generatedByInertiaElements</code>](Generators.lean#L25) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [TransportOfConstants.lean](TransportOfConstants.lean) | — | [<code>as_st</code>](TransportOfConstants.lean#L55) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [Existence.lean](Existence.lean) | [<code>as_I</code>](Existence.lean#L10) | [<code>as_ex</code>](Existence.lean#L31) | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [FundamentalGroupGenerators/Statement](../Statement.lean) → [Assembly/Cardinality](Cardinality.lean) |
| IntermediateStatements.lean | 2 | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/Generators](Generators.lean) |
| ProPCurveGroup | 2 | [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → [Assembly/Existence](Existence.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Assembly/Cardinality](Cardinality.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| CurveGroupPresentation | 2 | [Assembly/Cardinality](Cardinality.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) |
| Foundations | 1 | [Assembly/Existence](Existence.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| GoodReduction | 1 | [Assembly/Existence](Existence.lean) → [GoodReduction/DivisibleOrders](../../GoodReduction/DivisibleOrders.lean) |
| PuncturedLine | 1 | [Assembly/Cardinality](Cardinality.lean) → [FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) |
