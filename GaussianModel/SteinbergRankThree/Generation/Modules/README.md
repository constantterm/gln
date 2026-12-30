# Modules

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Modules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Generation/Uniformity/Main](../Uniformity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modules/Main](Main.lean) → [Uniformity/Main](../Uniformity/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_sub_le`

In this directory, [Modules.Subquotients](Subquotients.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : w \le x )$

- $( k : y \le z )$

The conclusion is

$$
\mathsf{exc} \thinspace w \thinspace y - \mathsf{exc} \thinspace w \thinspace z \le \mathsf{exc} \thinspace x \thinspace y - \mathsf{exc} \thinspace x \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_sub_le
    (l : w ≤ x)
    (k : y ≤ z) :
    exc w y - exc w z ≤ exc x y - exc x z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subfield"]
    m1["Subquotients"]
    m2["FreeSubquotients"]
    m3["SiteRelations"]
    m4["FailingTests"]
    m5["CloseValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Subfield](../../../MaassForms/RichFields/Subfield.lean) · [Modules.Subquotients](Subquotients.lean) · [Roots.FreeSubquotients](../../../Foundations/Galois/Roots/FreeSubquotients.lean) · [RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [Modules.FailingTests](FailingTests.lean) · [Modules.CloseValues](CloseValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>IsFree</code>](Subquotients.lean#L31) | [<code>comap_sup</code>](Subquotients.lean#L100) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [CloseValues.lean](CloseValues.lean) | [<code>excessOnPiece</code>](CloseValues.lean#L8) | [<code>core_apply</code>](CloseValues.lean#L77) | [Subquotients](Subquotients.lean) |
| [EmbeddingPair.lean](EmbeddingPair.lean) | [<code>Twin</code>](EmbeddingPair.lean#L11) | [<code>exists_twin</code>](EmbeddingPair.lean#L48) | [Subquotients](Subquotients.lean) |
| [FailingTests.lean](FailingTests.lean) | [<code>Fails</code>](FailingTests.lean#L16) | [<code>fails</code>](FailingTests.lean#L73) | [Subquotients](Subquotients.lean) |
| [TestProducts.lean](TestProducts.lean) | [<code>relations</code>](TestProducts.lean#L10) | [<code>excess_le_of_le_relations</code>](TestProducts.lean#L61) | [FailingTests](FailingTests.lean) |
| [Layers.lean](Layers.lean) | [<code>wide</code>](Layers.lean#L24) | [<code>exists_layer_le</code>](Layers.lean#L103) | [EmbeddingPair](EmbeddingPair.lean) |
| [Decay.lean](Decay.lean) | [<code>size</code>](Decay.lean#L28) | [<code>exists_decay</code>](Decay.lean#L133) | [Layers](Layers.lean) |
| [Main.lean](Main.lean) | — | [<code>generates</code>](Main.lean#L54) | [Decay](Decay.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Roots/FreeSubquotients](../../../Foundations/Galois/Roots/FreeSubquotients.lean) → [Modules/Subquotients](Subquotients.lean) |
| MaassForms | 2 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Modules/Subquotients](Subquotients.lean) |
| Surface | 2 | [Surface/Flatness](../../Surface/Flatness.lean) → [Modules/Main](Main.lean) |
| Defs.lean | 1 | [Generation/Defs](../Defs.lean) → [Modules/Layers](Layers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Modules/FailingTests](FailingTests.lean) → [FactorTheorem/ChainOfForms](../../../SteinbergForms/FactorTheorem/FactorTheorem/ChainOfForms.lean) |
| Separation | 2 | [Modules/TestProducts](TestProducts.lean) → [Orbit/LargeTests](../../Separation/Orbit/LargeTests.lean) |
| Frames | 1 | [Modules/Layers](Layers.lean) → [Equations/Products](../../Frames/ThickPoints/Equations/Products.lean) |
| Uniformity | 1 | [Modules/Main](Main.lean) → [Uniformity/Main](../Uniformity/Main.lean) |
