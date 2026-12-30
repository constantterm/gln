# Algebraic Coefficients

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.AlgebraicCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [EmbeddingExtension](EmbeddingExtension.lean), imported by [PatchedComplexes/CuspForms/AlgebraicCoefficients](../AlgebraicCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) → [CuspForms/AlgebraicCoefficients](../AlgebraicCoefficients.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hom_apply`

In this directory, [AlgebraicCoefficients.EmbeddingExtension](EmbeddingExtension.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
E . \mathsf{hom} \thinspace \tau \thinspace x = E . \mathsf{loc} \thinspace \tau \thinspace ( \mathsf{ev} \thinspace ( E . \mathsf{pl} \thinspace \tau ) \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_apply
    (x) :
    E.hom τ x = E.loc τ (ev (E.pl τ) x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["EmbeddingExtension"]
    m2["ModelComparison"]
    m3["Norm"]
    m4["AlgebraicCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [AlgebraicCoefficients.EmbeddingExtension](EmbeddingExtension.lean) · [PrincipalSeries.ModelComparison](../../../../Assembly/PrincipalSeries/ModelComparison.lean) · [Epsilon.Norm](../../../../Complexes/OrdinaryChains/Epsilon/Norm.lean) · [CuspForms.AlgebraicCoefficients](../AlgebraicCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeight.lean](HighestWeight.lean) | [<code>High</code>](HighestWeight.lean#L10) | [<code>High.exists_prod</code>](HighestWeight.lean#L121) | [Control/BorelWeil](../../../../Lifts/Classicality/Control/BorelWeil.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | [<code>Ext</code>](EmbeddingExtension.lean#L14) | [<code>exists_cont</code>](EmbeddingExtension.lean#L100) | [Control/Embeddings](../../../../Lifts/Classicality/Control/Embeddings.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 2 | [Control/BorelWeil](../../../../Lifts/Classicality/Control/BorelWeil.lean) → [AlgebraicCoefficients/HighestWeight](HighestWeight.lean) |
| AllFieldsProofs | 1 | [IntegralHighestWeight/RationalPolynomials](../../../../../AllFieldsProofs/RepresentationTheory/IntegralHighestWeight/RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](HighestWeight.lean) |
| Assembly | 1 | [PrincipalSeries/ModelComparison](../../../../Assembly/PrincipalSeries/ModelComparison.lean) → [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) |
| Complexes | 1 | [Epsilon/Norm](../../../../Complexes/OrdinaryChains/Epsilon/Norm.lean) → [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicCoefficients.lean | 2 | [AlgebraicCoefficients/EmbeddingExtension](EmbeddingExtension.lean) → [CuspForms/AlgebraicCoefficients](../AlgebraicCoefficients.lean) |
