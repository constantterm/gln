# Truncated Series

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.TruncatedSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [MagnusTruncation](MagnusTruncation.lean), imported by [CuspSections/LeibnizRule/BilinearProductRule](../LeibnizRule/BilinearProductRule.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [LeibnizRule/BilinearProductRule](../LeibnizRule/BilinearProductRule.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_truncMul_right_inverse`

In this directory, [TruncatedSeries.MagnusTruncation](MagnusTruncation.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{W0} \thinspace R \thinspace n \to K )$

- $( \mathsf{hu} : u \thinspace \mathsf{emptyWord} = 1 )$

The conclusion is

$$
\exists u^{\prime} : \mathsf{W0} \thinspace R \thinspace n \to K , u^{\prime} \thinspace \mathsf{emptyWord} = 1 \land \mathsf{truncMul} \thinspace u \thinspace u^{\prime} = \mathsf{truncOne}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_truncMul_right_inverse
    (u : W0 R n → K)
    (hu : u emptyWord = 1) :
    ∃ u' : W0 R n → K, u' emptyWord = 1 ∧ truncMul u u' = truncOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multiplication"]
    m1["MagnusTruncation"]
    m2["BilinearProductRule"]
    m3["SpanUniqueness"]
    m4["BinomialPowers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TruncatedSeries.Multiplication](Multiplication.lean) · [TruncatedSeries.MagnusTruncation](MagnusTruncation.lean) · [LeibnizRule.BilinearProductRule](../LeibnizRule/BilinearProductRule.lean) · [Derivation.SpanUniqueness](../Derivation/SpanUniqueness.lean) · [Logarithm.BinomialPowers](../Logarithm/BinomialPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplication.lean](Multiplication.lean) | [<code>wordExtendByZero₂</code>](Multiplication.lean#L64) | [<code>truncMul_apply_three_letters</code>](Multiplication.lean#L159) | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) |
| [MagnusTruncation.lean](MagnusTruncation.lean) | — | [<code>magnusTruncation_one</code>](MagnusTruncation.lean#L126) | [Multiplication](Multiplication.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean) → [TruncatedSeries/Multiplication](Multiplication.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [TruncatedSeries/Multiplication](Multiplication.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 5 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [PrimitiveElements/CoordinateProducts](../../SenOperatorBound/PrimitiveElements/CoordinateProducts.lean) |
| IwasawaAlgebraModules | 2 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [Words/ExtensionByZero](../../IwasawaAlgebraModules/Words/ExtensionByZero.lean) |
| UniformWeights | 2 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [MagnusCoordinates/LogarithmPowers](../../UniformWeights/MagnusCoordinates/LogarithmPowers.lean) |
| Assembly | 1 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [Assembly/Gauge](../Assembly/Gauge.lean) |
| Derivation | 1 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [Derivation/SpanUniqueness](../Derivation/SpanUniqueness.lean) |
