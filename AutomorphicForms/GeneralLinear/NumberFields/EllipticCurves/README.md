# Elliptic Curves

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.EllipticCurves</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 896 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Modularity/Theorem](Modularity/Theorem.lean), imported by [Statements/Varieties/EllipticCurves](../Statements/Varieties/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[Modularity/Theorem](Modularity/Theorem.lean) → [Varieties/EllipticCurves](../Statements/Varieties/EllipticCurves.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_val`

In this subtree, [Modularity.SymmetricPowers](Modularity/SymmetricPowers.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( \sigma )$

The conclusion is

$$
( \mathsf{pow} \thinspace r \thinspace n \thinspace \sigma ) . \mathsf{val} = \mathsf{sym} \thinspace n \thinspace ( r \thinspace \sigma ) . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_val
    (n : ℕ)
    (σ) :
    (pow r n σ).val = sym n (r σ).val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["SymmetricPowers"]
    m2["Theorem"]
    m3["ReducibleTateModule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Modularity.Steps](Modularity/Steps.lean) · [Modularity.SymmetricPowers](Modularity/SymmetricPowers.lean) · [Modularity.Theorem](Modularity/Theorem.lean) · [Modularity.ReducibleTateModule](Modularity/ReducibleTateModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Modularity](Modularity/README.md) | 11 | [<code>modular</code>](Modularity/Theorem.lean#L20) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [ArithmeticRepresentations/Main](../GaloisRepresentations/ArithmeticRepresentations/Main.lean) → [Modularity/Theorem](Modularity/Theorem.lean) |
| GaussianModel | 2 | [EllipticCurves/MatrixSymmetricPowers](../../../../GaussianModel/Foundations/SlidingFunctions/EllipticCurves/MatrixSymmetricPowers.lean) → [Modularity/Statement](Modularity/Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Modularity/Theorem](Modularity/Theorem.lean) → [Varieties/EllipticCurves](../Statements/Varieties/EllipticCurves.lean) |
