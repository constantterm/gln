# Conjugate Torus

[Project guide](../../../../README.md) · [Up to Siegel](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel.ConjugateTorus</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 526 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [Torsion](Torsion.lean), imported by [ProPReciprocityLaw/Motives/JacobiansTorus](../../../ProPReciprocityLaw/Motives/JacobiansTorus.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTorus/Torsion](Torsion.lean) → [Motives/JacobiansTorus](../../../ProPReciprocityLaw/Motives/JacobiansTorus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_factor_of_mk_eq`

In this directory, [ConjugateTorus.Isomorphism](Isomorphism.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathbf{N1} \thinspace \tau \thinspace m \thinspace f )$

- $( h : ( z : \mathsf{Torus} \thinspace \tau ) = w )$

Here $\mathbf{N1}$ denotes `IsThetaEmbedding`.

The conclusion is

$$
\exists r : \mathbb{C} , \forall j , f \thinspace j \thinspace z = r \cdot f \thinspace j \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_factor_of_mk_eq
    (hf : IsThetaEmbedding τ m f)
    (h : (z : Torus τ) = w) :
    ∃ r : ℂ, ∀ j, f j z = r * f j w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embedding"]
    m1["Isomorphism"]
    m2["Products"]
    m3["Torsion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConjugateTorus.Embedding](Embedding.lean) · [ConjugateTorus.Isomorphism](Isomorphism.lean) · [Chow.Products](../../../../AbelianVarieties/ThetaFunctions/Chow/Products.lean) · [ConjugateTorus.Torsion](Torsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | [<code>characteristic</code>](Embedding.lean#L15) | [<code>isThetaEmbedding_halfTheta</code>](Embedding.lean#L181) | [ThetaSeries/ProjectiveMap](../../../../AbelianVarieties/ThetaFunctions/ThetaSeries/ProjectiveMap.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>Carries</code>](Isomorphism.lean#L13) | [<code>exists_addEquiv</code>](Isomorphism.lean#L94) | [Embedding](Embedding.lean) |
| [Torsion.lean](Torsion.lean) | [<code>Takes</code>](Torsion.lean#L13) | [<code>exists_isConjugation</code>](Torsion.lean#L106) | [Isomorphism](Isomorphism.lean) |
| [E8TensorConjugate.lean](E8TensorConjugate.lean) | [<code>scaling</code>](E8TensorConjugate.lean#L15) | [<code>exists_conj_e8Theta</code>](E8TensorConjugate.lean#L70) | [Galois/Products](../Galois/Products.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Chow/Products](../../../../AbelianVarieties/ThetaFunctions/Chow/Products.lean) → [ConjugateTorus/Isomorphism](Isomorphism.lean) |
| Galois | 2 | [Galois/Conjugate](../Galois/Conjugate.lean) → [ConjugateTorus/Torsion](Torsion.lean) |
| Basic.lean | 1 | [Siegel/Basic](../Basic.lean) → [ConjugateTorus/Embedding](Embedding.lean) |
| E8TensorConstruction.lean | 1 | [Siegel/E8TensorConstruction](../E8TensorConstruction.lean) → [ConjugateTorus/E8TensorConjugate](E8TensorConjugate.lean) |
| Prym | 1 | [Prym/Torus](../../Prym/Torus.lean) → [ConjugateTorus/Embedding](Embedding.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 3 | [ConjugateTorus/Torsion](Torsion.lean) → [Varieties/Profinite](../../../ProPReciprocityLaw/Family/Varieties/Profinite.lean) |
| ConjugateTorus.lean | 2 | [ConjugateTorus/E8TensorConjugate](E8TensorConjugate.lean) → [Siegel/ConjugateTorus](../ConjugateTorus.lean) |
