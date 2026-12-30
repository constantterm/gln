# Borel Vector

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.BorelVector</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Section](Section.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BorelVector/Section](Section.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wt_add`

In this directory, [BorelVector.Weights](Weights.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fin} \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{hz} : \forall i , z \thinspace i \ne 0 )$

- $( \mathsf{hq} : 0 \lt q \thinspace v )$

- $( l \thinspace m : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{wt} \thinspace v \thinspace z \thinspace ( l + m ) = \mathsf{wt} \thinspace v \thinspace z \thinspace l \cdot \mathsf{wt} \thinspace v \thinspace z \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_add
    {z : Fin n → ℂ}
    (hz : ∀ i, z i ≠ 0)
    (hq : 0 < q v)
    (l m : Fin n → ℤ) :
    wt v z (l + m) = wt v z l * wt v z m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Weights"]
    m2["IwasawaDecomposition"]
    m3["ShintaniRecursion"]
    m4["Spherical"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalSphericalIntegrals.Statement](../../../LocalSphericalIntegrals/Statement.lean) · [BorelVector.Weights](Weights.lean) · [SymmetricFunctions.IwasawaDecomposition](../../SymmetricFunctions/IwasawaDecomposition.lean) · [SymmetricFunctions.ShintaniRecursion](../../SymmetricFunctions/ShintaniRecursion.lean) · [BorelVector.Spherical](Spherical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootElements.lean](RootElements.lean) | [<code>tv</code>](RootElements.lean#L14) | [<code>exists_rootElement_eq_parabolic</code>](RootElements.lean#L72) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Weights.lean](Weights.lean) | [<code>wt</code>](Weights.lean#L20) | [<code>borelVector_mul_quotient_out</code>](Weights.lean#L94) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Section.lean](Section.lean) | — | [<code>main</code>](Section.lean#L51) | [RootElements](RootElements.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>main</code>](Spherical.lean#L98) | [Weights](Weights.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 2 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [BorelVector/RootElements](RootElements.lean) |
| SymmetricFunctions | 2 | [SymmetricFunctions/IwasawaDecomposition](../../SymmetricFunctions/IwasawaDecomposition.lean) → [BorelVector/Weights](Weights.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [BorelVector/RootElements](RootElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [BorelVector/Section](Section.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
