# Roots

[Project guide](../../../../README.md) · [Up to LargeExtensions](../README.md)

<code>GaussianModel.Foundations.LargeExtensions.Roots</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,245 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 10 structure, 1 class, 1 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../../Integers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `emb_base`

In this directory, [Roots.Descent](Descent.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : L . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\exists f , d . \mathsf{emb} \thinspace ( j \thinspace X ) = \mathsf{perm} \thinspace f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_base
    (X : L.Sub ι) :
    ∃ f, d.emb (j X) = perm f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImageTensorRules"]
    m1["Descent"]
    m2["Extensions"]
    m3["TensorSlopes02"]
    m4["DirectImage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Roots.DirectImageTensorRules](DirectImageTensorRules.lean) · [Roots.Descent](Descent.lean) · [Limit.Extensions](../../Limit/Extensions.lean) · [Slopes.TensorSlopes02](../../Slopes/TensorSlopes02.lean) · [Roots.DirectImage](DirectImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSummands.lean](ConstantSummands.lean) | [<code>Cut</code>](ConstantSummands.lean#L32) | [<code>Cut.even_of_indep</code>](ConstantSummands.lean#L174) | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) |
| [UniformIntegrability.lean](UniformIntegrability.lean) | [<code>Cut.HasProportionalRankAndDegree</code>](UniformIntegrability.lean#L15) | [<code>Evenly.pair_trim</code>](UniformIntegrability.lean#L136) | [ConstantSummands](ConstantSummands.lean) |
| [Defs.lean](Defs.lean) | [<code>HasRoots</code>](Defs.lean#L8) | — | [Galois/Defs](../../Galois/Defs.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>Rules</code>](TensorProduct.lean#L15) | [<code>uniform_span</code>](TensorProduct.lean#L149) | [UniformIntegrability](UniformIntegrability.lean) |
| [DirectImageTensorRules.lean](DirectImageTensorRules.lean) | [<code>Mean</code>](DirectImageTensorRules.lean#L11) | [<code>Base.rules_of_mean</code>](DirectImageTensorRules.lean#L110) | [TensorProduct](TensorProduct.lean) |
| [FiniteHeight.lean](FiniteHeight.lean) | — | [<code>exists_neutral_le</code>](FiniteHeight.lean#L61) | [ConstantSummands](ConstantSummands.lean) |
| [Descent.lean](Descent.lean) | [<code>Descent</code>](Descent.lean#L71) | [<code>exists_degrees</code>](Descent.lean#L130) | [DirectImageTensorRules](DirectImageTensorRules.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>image</code>](DirectImage.lean#L60) | [<code>exists_rules</code>](DirectImage.lean#L124) | [Descent](Descent.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | [<code>neutralSubfield</code>](AlgebraicallyClosed.lean#L12) | [<code>fixed_of_mem</code>](AlgebraicallyClosed.lean#L89) | [DirectImage](DirectImage.lean) |
| [Main.lean](Main.lean) | [<code>hasRoots</code>](Main.lean#L98) | [<code>exists_extension_roots_neutral</code>](Main.lean#L93) | [AlgebraicallyClosed](AlgebraicallyClosed.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 7 | [NormalBasis/FactorExchange](../../Galois/NormalBasis/FactorExchange.lean) → [Roots/Main](Main.lean) |
| Limit | 5 | [Limit/Swaps](../../Limit/Swaps.lean) → [Roots/Main](Main.lean) |
| Slopes | 4 | [Slopes/Height](../../Slopes/Height.lean) → [Roots/Defs](Defs.lean) |
| Sites | 3 | [Sites/Words](../../Sites/Words.lean) → [Roots/FiniteHeight](FiniteHeight.lean) |
| Classes | 2 | [Classes/PartialEmbeddings](../../Classes/PartialEmbeddings.lean) → [Roots/DirectImageTensorRules](DirectImageTensorRules.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 4 | [Roots/Main](Main.lean) → [Splitting/Main](../Splitting/Main.lean) |
| Integers | 3 | [Roots/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) |
| FiniteCovers | 2 | [Roots/Main](Main.lean) → [SmallHeight/Roots](../../../FiniteCovers/ApproximateModules/SmallHeight/Roots.lean) |
| FormsAsCovers | 2 | [Roots/AlgebraicallyClosed](AlgebraicallyClosed.lean) → [SmallHeights/ScaleFields](../../../FormsAsCovers/SheavesAsTuples/SmallHeights/ScaleFields.lean) |
| RationalPoints | 1 | [Roots/Main](Main.lean) → [Scalars/SeparablyClosed](../../../RationalPoints/Scalars/SeparablyClosed.lean) |
