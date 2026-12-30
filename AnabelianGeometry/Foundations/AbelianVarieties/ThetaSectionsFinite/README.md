# Theta Sections Finite

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaSectionsFinite</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSectionsFinite/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `span_per`

In this directory, [ThetaSectionsFinite.SpanPeriodicity](SpanPeriodicity.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( L : \mathbf{N2} \thinspace K \thinspace \Omega )$

- $( S : \mathsf{Set} \thinspace ( T . M \to \Omega ) )$

- $( \mathsf{x1} \thinspace \mathsf{x2} : T . M )$

- $( \mathsf{d1} \thinspace \mathsf{d2} : \Omega )$

- $( M : \mathbf{N2} \thinspace K \thinspace \Omega )$

- $( \mathsf{hLM} : L \le M )$

- $( \mathsf{hS} : \forall f \in S , f \thinspace \mathsf{x1} / \mathsf{d1} = f \thinspace \mathsf{x2} / \mathsf{d2} \land f \thinspace \mathsf{x2} / \mathsf{d2} \in M )$

Here $\mathbf{N1}$ denotes `ThetaVarietyData`, $\mathbf{N2}$ denotes `IntermediateField`.

The conclusion is

$$
\forall f \in \mathsf{Submodule} . \mathsf{span} \thinspace L \thinspace S , f \thinspace \mathsf{x1} / \mathsf{d1} = f \thinspace \mathsf{x2} / \mathsf{d2} \land f \thinspace \mathsf{x2} / \mathsf{d2} \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_per
    {T : ThetaVarietyData K Ω}
    (L : IntermediateField K Ω)
    (S : Set (T.M → Ω))
    (x1 x2 : T.M)
    (d1 d2 : Ω)
    (M : IntermediateField K Ω)
    (hLM : L ≤ M)
    (hS : ∀ f ∈ S, f x1 / d1 = f x2 / d2 ∧ f x2 / d2 ∈ M) :
    ∀ f ∈ Submodule.span L S, f x1 / d1 = f x2 / d2 ∧ f x2 / d2 ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EffectiveDivisors"]
    m1["SpanPeriodicity"]
    m2["VanishingOnGrid"]
    m3["Conclusion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaSectionsFinite.EffectiveDivisors](EffectiveDivisors.lean) · [ThetaSectionsFinite.SpanPeriodicity](SpanPeriodicity.lean) · [ThetaSectionsFinite.VanishingOnGrid](VanishingOnGrid.lean) · [ThetaSectionsFinite.Conclusion](Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>eff_decomp</code>](EffectiveDivisors.lean#L59) | [ThetaQuasiPeriodicity/PrincipalDegree](../../Curves/ThetaQuasiPeriodicity/PrincipalDegree.lean) |
| [SpanPeriodicity.lean](SpanPeriodicity.lean) | — | [<code>span_per</code>](SpanPeriodicity.lean#L74) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [VanishingOnGrid.lean](VanishingOnGrid.lean) | — | [<code>vanish</code>](VanishingOnGrid.lean#L16) | [SpanPeriodicity](SpanPeriodicity.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L12) | [VanishingOnGrid](VanishingOnGrid.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianThirteenthClause_of</code>](Main.lean#L6) | [Conclusion](Conclusion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [LaurentExpansion/Main](../../Curves/LaurentExpansion/Main.lean) → [ThetaSectionsFinite/VanishingOnGrid](VanishingOnGrid.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ThetaSectionsFinite/EffectiveDivisors](EffectiveDivisors.lean) |
| ThetaLevelOne | 1 | [ThetaLevelOne/CoefficientRelation](../ThetaLevelOne/CoefficientRelation.lean) → [ThetaSectionsFinite/EffectiveDivisors](EffectiveDivisors.lean) |
| ThetaRestriction | 1 | [ThetaRestriction/Main](../ThetaRestriction/Main.lean) → [ThetaSectionsFinite/VanishingOnGrid](VanishingOnGrid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaSectionsFinite/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
