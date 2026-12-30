# Automorphisms

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Automorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 383 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean), imported by [AbelianVarieties/PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `npow_add`

In this directory, [Automorphisms.JacobianPolarizedAutomorphismFiniteOrder](JacobianPolarizedAutomorphismFiniteOrder.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{SchemeHomOver} \thinspace f \thinspace f )$

- $( a \thinspace b : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `schemeHomOverNpow`, $\mathbf{N2}$ denotes `NeronModelInfra`, $\mathbf{N3}$ denotes `schemeHomOverComp`.

The conclusion is

$$
\mathbf{N1} \thinspace \beta \thinspace ( a + b ) = \mathbf{N2} . \mathbf{N3} \thinspace ( \mathbf{N1} \thinspace \beta \thinspace a ) \thinspace ( \mathbf{N1} \thinspace \beta \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem npow_add
    (β : SchemeHomOver f f)
    (a b : ℕ) :
    schemeHomOverNpow β (a + b) = NeronModelInfra.schemeHomOverComp (schemeHomOverNpow β a) (schemeHomOverNpow β b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["JacobianPolarized<br/>AutomorphismFiniteOrder"]
    m2["EndomorphismDegree"]
    m3["PolarisationPicZero"]
    m4["AutomorphismFinite<br/>OrderAlgClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Automorphisms.JacobianPolarizedAutomorphismFiniteOrder](JacobianPolarizedAutomorphismFiniteOrder.lean) · [AbelianSchemes.EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) · [AbelianSchemes.PolarisationPicZero](../../../Definitions/AbelianSchemes/PolarisationPicZero.lean) · [PolarisedAbelianScheme.AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianDescentOfPolarizedAutomorphism.lean](JacobianDescentOfPolarizedAutomorphism.lean) | — | [<code>solution</code>](JacobianDescentOfPolarizedAutomorphism.lean#L157) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [JacobianPolarizedAutomorphismFiniteOrder.lean](JacobianPolarizedAutomorphismFiniteOrder.lean) | — | [<code>solution</code>](JacobianPolarizedAutomorphismFiniteOrder.lean#L119) | [InvertibleSheafSections/FiniteOfProper](../../Schemes/InvertibleSheafSections/FiniteOfProper.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 10 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) |
| Schemes | 6 | [InvertibleSheafSections/FiniteOfProper](../../Schemes/InvertibleSheafSections/FiniteOfProper.lean) → [Automorphisms/JacobianPolarizedAutomorphismFiniteOrder](JacobianPolarizedAutomorphismFiniteOrder.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) |
| AbelianSchemes | 1 | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) → [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedAbelianScheme | 2 | [Automorphisms/JacobianDescentOfPolarizedAutomorphism](JacobianDescentOfPolarizedAutomorphism.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean) |
