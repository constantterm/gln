# Crossed Product

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProduct</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 29 theorem.

## Reading path

One exit from this directory is [SetSection](SetSection.lean), imported by [WeakMarkings/CrossedProductReduction/Main](../../WeakMarkings/CrossedProductReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProduct/SetSection](SetSection.lean) → [CrossedProductReduction/Main](../../WeakMarkings/CrossedProductReduction/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sectionFactorSystem_one_left`

In this directory, [CrossedProduct.FactorSystem](FactorSystem.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \forall \sigma , \pi \thinspace ( s \thinspace \sigma ) = \sigma )$

- $( \mathsf{hs1} : s \thinspace 1 = 1 )$

- $( \tau : \Gamma )$

Here $\mathbf{N1}$ denotes `sectionFactorSystem`.

The conclusion is

$$
\mathbf{N1} \thinspace \pi \thinspace s \thinspace \mathsf{hs} \thinspace 1 \thinspace \tau = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionFactorSystem_one_left
    (hs : ∀ σ, π (s σ) = σ)
    (hs1 : s 1 = 1)
    (τ : Γ) :
    sectionFactorSystem π s hs 1 τ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProduct.FactorSystem"]
    m2["HodgeTate"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProduct.FactorSystem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[NonsplitLocalTheorem.Statement](../Statement.lean) · [CrossedProduct.FactorSystem](FactorSystem.lean) · [CrossedProduct.HodgeTate](HodgeTate.lean) · [CrossedProduct.FactorSystem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorSystem.lean](FactorSystem.lean) | [<code>rdX</code>](FactorSystem.lean#L8) | [<code>continuous_sectionFactorSystem</code>](FactorSystem.lean#L69) | [NonsplitLocalTheorem/Statement](../Statement.lean) |
| [SetSection.lean](SetSection.lean) | [<code>rdC</code>](SetSection.lean#L11) | [<code>mul_mem_inertiaSet</code>](SetSection.lean#L39) | [NonsplitLocalTheorem/Statement](../Statement.lean) |
| [Transport.lean](Transport.lean) | — | [<code>isCurveE_of_extension_iso</code>](Transport.lean#L8) | [NonsplitLocalTheorem/Statement](../Statement.lean) |
| [HodgeTate.lean](HodgeTate.lean) | — | [<code>sectionConj_hodgeTate</code>](HodgeTate.lean#L19) | [FactorSystem](FactorSystem.lean) |
| [Data.lean](Data.lean) | [<code>rdA</code>](Data.lean#L18) | [<code>sectionCrossedProduct_factorSystem</code>](Data.lean#L39) | [HodgeTate](HodgeTate.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>kernelComponent</code>](Isomorphism.lean#L20) | [<code>rdθ_right</code>](Isomorphism.lean#L66) | [Data](Data.lean) |
| [Main.lean](Main.lean) | — | [<code>reduction_to_crossed_products</code>](Main.lean#L51) | [Isomorphism](Isomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [NonsplitLocalTheorem/Statement](../Statement.lean) → [CrossedProduct/SetSection](SetSection.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CrossedProduct/FactorSystem](FactorSystem.lean) → [CrossedProduct/FactorSystem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) |
| NonsplitCompleteCurves | 2 | [CrossedProduct/SetSection](SetSection.lean) → [LocalSection/CrossedProductMap](../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) |
| WeakMarkings | 2 | [CrossedProduct/SetSection](SetSection.lean) → [CrossedProductReduction/Main](../../WeakMarkings/CrossedProductReduction/Main.lean) |
| CuspidalSection | 1 | [CrossedProduct/Main](Main.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| HomologyCharacter | 1 | [CrossedProduct/SetSection](SetSection.lean) → [InnerExtensions/Main](../../HomologyCharacter/InnerExtensions/Main.lean) |
