# Limit Uniqueness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LimitUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 366 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LimitUniqueness/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `labels_empty_eq_range`

In this directory, [LimitUniqueness.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $\lbrace r : \mathbb{N} \rbrace$

- $( T : \mathsf{Fin} \thinspace r \to \mathsf{HPlace} \thinspace K \thinspace F )$

- $( P : \mathsf{Fin} \thinspace 0 \to \mathsf{HPlace} \thinspace K \thinspace F )$

The conclusion is

$$
\mathsf{FrattiniFrame} . \mathsf{labelledPlaces} \thinspace T \thinspace P = \mathsf{Set} . \mathsf{range} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem labels_empty_eq_range
    {K F : Type}
    [Field K]
    [Field F]
    [Algebra K F]
    {r : ℕ}
    (T : Fin r → HPlace K F)
    (P : Fin 0 → HPlace K F) :
    FrattiniFrame.labelledPlaces T P = Set.range T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerComparison"]
    m1["Main"]
    m2["GeneralDefs"]
    m3["LimitStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LimitUniqueness.LayerComparison](LayerComparison.lean) · [LimitUniqueness.Main](Main.lean) · [LimitLayers.GeneralDefs](../LimitLayers/GeneralDefs.lean) · [Ultraproduct.LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>exists_tau</code>](ConjugateEmbeddings.lean#L9) | <code>Mathlib</code> |
| [PrimitiveElementStabilizer.lean](PrimitiveElementStabilizer.lean) | — | [<code>mem_of_fix</code>](PrimitiveElementStabilizer.lean#L9) | <code>Mathlib</code> |
| [PrimitiveElementConjugates.lean](PrimitiveElementConjugates.lean) | — | [<code>exists_conj</code>](PrimitiveElementConjugates.lean#L9) | <code>Mathlib</code> |
| [LayerComparison.lean](LayerComparison.lean) | — | [<code>limit_hom_unique_of_bounded_layers</code>](LayerComparison.lean#L44) | [PrimitiveElementConjugates](PrimitiveElementConjugates.lean) |
| [Main.lean](Main.lean) | — | [<code>limit_hom_unique</code>](Main.lean#L72) | [LayerComparison](LayerComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLayers | 2 | [LimitLayers/GeneralDefs](../LimitLayers/GeneralDefs.lean) → [LimitUniqueness/Main](Main.lean) |
| Descent | 1 | [Descent/FrattiniImage](../Descent/FrattiniImage.lean) → [LimitUniqueness/LayerComparison](LayerComparison.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [LimitUniqueness/LayerComparison](LayerComparison.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LimitUniqueness/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
