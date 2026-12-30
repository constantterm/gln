# Parts

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ThetaFunctions/Assembly/Homomorphisms](../Assembly/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `extFun_id`

In a related module on the import path, [GeometricPoints.BaseChangeMorphism](../GeometricPoints/BaseChangeMorphism.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsAlg} \thinspace \varphi )$

- $( P : \mathsf{Geo} \thinspace A )$

Here $\mathbf{N1}$ denotes `id_comp_algebraMap`.

The conclusion is

$$
\mathsf{extFun} \thinspace h \thinspace ( \mathsf{RingHom} . \mathsf{id} \thinspace \mathsf{Qb} ) \thinspace ( \mathbf{N1} \thinspace K ) \thinspace ( \mathbf{N1} \thinspace F ) \thinspace P = \varphi \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extFun_id
    (h : IsAlg φ)
    (P : Geo A) :
    extFun h (RingHom.id Qb) (id_comp_algebraMap K) (id_comp_algebraMap F) P = φ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeMorphism"]
    m1["Part01"]
    m2["Primes"]
    m3["Defs"]
    m4["Lemmas"]
    m5["Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[GeometricPoints.BaseChangeMorphism](../GeometricPoints/BaseChangeMorphism.lean) · [Parts.Part01](Part01.lean) · [Computability.Primes](../Computability/Primes.lean) · [GeometricPoints.Defs](../GeometricPoints/Defs.lean) · [Assembly.Lemmas](../Assembly/Lemmas.lean) · [Assembly.Homomorphisms](../Assembly/Homomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Pro</code>](Part01.lean#L16) | — | [GeometricPoints/BaseChangeMorphism](../GeometricPoints/BaseChangeMorphism.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 4 | [GeometricPoints/AlgebraicMapDefs](../GeometricPoints/AlgebraicMapDefs.lean) → [Parts/Part01](Part01.lean) |
| Exponential | 2 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [Parts/Part01](Part01.lean) |
| FieldEmbeddings | 2 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [Parts/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [Parts/Part01](Part01.lean) |
| Computability | 1 | [Computability/Primes](../Computability/Primes.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Parts/Part01](Part01.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) |
| TorusEmbedding | 1 | [Parts/Part01](Part01.lean) → [TorusEmbedding/Defs](../TorusEmbedding/Defs.lean) |
