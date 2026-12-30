# Crossed Product

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProduct</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 theorem.

## Reading path

One exit from this directory is [FactorSystem](FactorSystem.lean), imported by [WeakMarkings/CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProduct/FactorSystem](FactorSystem.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rdθ_right_atEveryPrime`

In this directory, [CrossedProduct.Isomorphism](Isomorphism.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

Here $\mathbf{N1}$ denotes `GroupCrossedProductAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathsf{rightHom} \thinspace ( \mathsf{rd} \theta \mathsf{AtEveryPrime} \thinspace \pi \thinspace h \pi \thinspace \rho \thinspace g \thinspace n \thinspace \alpha \thinspace \beta \thinspace x \thinspace \mathsf{hM} \thinspace \mathsf{hW} \thinspace \mathsf{hG} \thinspace h \Gamma \thinspace s \thinspace \mathsf{hsc} \thinspace \mathsf{hs} \thinspace \mathsf{hs1} \thinspace \mathsf{hsH} \thinspace \mathsf{hs} \rho \thinspace \mathsf{hME} \thinspace \mathsf{hWE} \thinspace e ) = \pi \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rdθ_right_atEveryPrime
    (e : E) :
    GroupCrossedProductAtEveryPrime.rightHom (rdθAtEveryPrime π hπ ρ g n α β x hM hW hG hΓ s hsc hs hs1 hsH hsρ hME hWE e) = π e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Data"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProduct.Isomorphism"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProduct.Isomorphism"]
    m3["CrossedProductReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CrossedProduct.Data](Data.lean) · [CrossedProduct.Isomorphism](Isomorphism.lean) · [CrossedProduct.Isomorphism](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/Isomorphism.lean) · [CuspidalSection.CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorSystem.lean](FactorSystem.lean) | [<code>rdXAtEveryPrime</code>](FactorSystem.lean#L10) | — | [CrossedProduct/FactorSystem](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) |
| [Data.lean](Data.lean) | [<code>rdAAtEveryPrime</code>](Data.lean#L20) | — | [FactorSystem](FactorSystem.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>rdθAtEveryPrime</code>](Isomorphism.lean#L21) | [<code>rdθ_right_atEveryPrime</code>](Isomorphism.lean#L63) | [Data](Data.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CrossedProduct/FactorSystem](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) → [CrossedProduct/FactorSystem](FactorSystem.lean) |
| CrossedProducts.lean | 1 | [NonsplitLocalTheorem/CrossedProducts](../CrossedProducts.lean) → [CrossedProduct/FactorSystem](FactorSystem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalSection | 1 | [CrossedProduct/Isomorphism](Isomorphism.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| WeakMarkings | 1 | [CrossedProduct/FactorSystem](FactorSystem.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) |
