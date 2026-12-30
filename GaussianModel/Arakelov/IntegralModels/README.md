# Integral Models

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.IntegralModels</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,123 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 19 def, 5 structure, 9 abbrev, 8 instance, 93 theorem.

## Reading path

One exit from this directory is [MultihomogeneousForms](MultihomogeneousForms.lean), imported by [Hodge/ChernForms/OrthogonalProjector](../Hodge/ChernForms/OrthogonalProjector.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModels/MultihomogeneousForms](MultihomogeneousForms.lean) → [ChernForms/OrthogonalProjector](../Hodge/ChernForms/OrthogonalProjector.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.Arakelov.exists_ratio`

In this directory, [IntegralModels.GenericFibre](GenericFibre.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace u \thinspace v : J \to K \rbrace$

- $( h : \forall j \thinspace l , u \thinspace j \cdot v \thinspace l = u \thinspace l \cdot v \thinspace j )$

The conclusion is

$$
( \exists j , v \thinspace j \ne 0 ) \to \exists c , \forall j , u \thinspace j = c \cdot v \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.Arakelov.exists_ratio
    {J K : Type}
    [Field K]
    {u v : J → K}
    (h : ∀ j l, u j * v l = u l * v j) :
    (∃ j, v j ≠ 0) → ∃ c, ∀ j, u j = c * v j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePoints"]
    m1["GenericFibre"]
    m2["Defs"]
    m3["MapsDefinedByForms"]
    m4["SegreForm"]
    m5["LinearSystems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IntegralModels.ConjugatePoints](ConjugatePoints.lean) · [IntegralModels.GenericFibre](GenericFibre.lean) · [IntegralModels.Defs](Defs.lean) · [WeilCohomology.MapsDefinedByForms](../../Varieties/WeilCohomology/MapsDefinedByForms.lean) · [IntegralModels.SegreForm](SegreForm.lean) · [FlagBundles.LinearSystems](../FlagBundles/LinearSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>mem_map_of_conj</code>](ConjugatePoints.lean#L24) | <code>Mathlib.RingTheory.Nullstellensatz</code> |
| [MultihomogeneousForms.lean](MultihomogeneousForms.lean) | [<code>hyper</code>](MultihomogeneousForms.lean#L11) | [<code>exists_inverse</code>](MultihomogeneousForms.lean#L184) | [Statement/Heights](../Statement/Heights.lean) |
| [MorphismFormula.lean](MorphismFormula.lean) | [<code>Formula</code>](MorphismFormula.lean#L11) | [<code>exists_finite_dense</code>](MorphismFormula.lean#L38) | [WeilCohomology/Morphisms](../../Varieties/WeilCohomology/Morphisms.lean) |
| [LineBundleCombinations.lean](LineBundleCombinations.lean) | — | [<code>sum_eval_eq</code>](LineBundleCombinations.lean#L49) | [MultihomogeneousForms](MultihomogeneousForms.lean) |
| [Defs.lean](Defs.lean) | [<code>Poly</code>](Defs.lean#L13) | [<code>polarises</code>](Defs.lean#L55) | [MorphismFormula](MorphismFormula.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>Chart</code>](GenericFibre.lean#L40) | [<code>toRing_eq_zero</code>](GenericFibre.lean#L131) | [Defs](Defs.lean) |
| [SegreForm.lean](SegreForm.lean) | [<code>Segre</code>](SegreForm.lean#L17) | [<code>Segre.ideal</code>](SegreForm.lean#L42) | [GenericFibre](GenericFibre.lean) |
| [InvertibleIdeals.lean](InvertibleIdeals.lean) | [<code>Base</code>](InvertibleIdeals.lean#L53) | [<code>cl_markOf</code>](InvertibleIdeals.lean#L166) | [FlagBundles/ChernRoots](../FlagBundles/ChernRoots.lean) |
| [SegreEmbedding.lean](SegreEmbedding.lean) | [<code>Corner</code>](SegreEmbedding.lean#L15) | [<code>exists_words</code>](SegreEmbedding.lean#L98) | [InvertibleIdeals](InvertibleIdeals.lean) |
| [SmoothGenericFibre.lean](SmoothGenericFibre.lean) | — | [<code>isSmooth</code>](SmoothGenericFibre.lean#L47) | [SegreEmbedding](SegreEmbedding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 4 | [CycleClasses/BaseChange](../../Varieties/CycleClasses/BaseChange.lean) → [IntegralModels/InvertibleIdeals](InvertibleIdeals.lean) |
| Digits | 2 | [Digits/Basic](../Digits/Basic.lean) → [IntegralModels/SegreEmbedding](SegreEmbedding.lean) |
| FlagBundles | 2 | [FlagBundles/ChernRoots](../FlagBundles/ChernRoots.lean) → [IntegralModels/InvertibleIdeals](InvertibleIdeals.lean) |
| Statement | 2 | [Statement/Heights](../Statement/Heights.lean) → [IntegralModels/MultihomogeneousForms](MultihomogeneousForms.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagBundles | 6 | [IntegralModels/InvertibleIdeals](InvertibleIdeals.lean) → [FlagBundles/DiagonalResolution](../FlagBundles/DiagonalResolution.lean) |
| Hodge | 1 | [IntegralModels/MultihomogeneousForms](MultihomogeneousForms.lean) → [ChernForms/OrthogonalProjector](../Hodge/ChernForms/OrthogonalProjector.lean) |
| Lattices | 1 | [IntegralModels/SmoothGenericFibre](SmoothGenericFibre.lean) → [Volume/MonomialBasis](../Lattices/Volume/MonomialBasis.lean) |
