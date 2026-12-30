# Lifts Without Products

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LiftsWithoutProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LiftsWithoutProducts/Main](../Proofs/LiftsWithoutProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftsWithoutProducts/Statement](Statement.lean) → [LiftsWithoutProducts/Main](../Proofs/LiftsWithoutProducts/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inverseSystem_add`

In a related module on the import path, [LiftsWithoutProducts.BoundedParameters](../Proofs/LiftsWithoutProducts/BoundedParameters.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Sys} \thinspace k )$

The conclusion is

$$
\mathsf{iv} \thinspace ( a + b ) = \mathsf{iv} \thinspace a + \mathsf{iv} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverseSystem_add
    (a b : Sys k) :
    iv (a + b) = iv a + iv b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftsWithout<br/>Products.Statement"]
    m1["BoundedParameters"]
    m2["OneFinitePlace"]
    m3["ExactTransfers.Statement"]
    m4["WeakLiftConsequences"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[LiftsWithoutProducts.Statement](Statement.lean) · [LiftsWithoutProducts.BoundedParameters](../Proofs/LiftsWithoutProducts/BoundedParameters.lean) · [BoundedCoefficients.OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) · [ExactTransfers.Statement](../ExactTransfers/Statement.lean) · [Background.WeakLiftConsequences](../Background/WeakLiftConsequences.lean) · [LiftsWithoutProducts.Main](../Proofs/LiftsWithoutProducts/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PoleOrderSumOfProducts</code>](Statement.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/WeakLiftConsequences](../Background/WeakLiftConsequences.lean) → [LiftsWithoutProducts/Statement](Statement.lean) |
| BoundedCoefficients | 1 | [BoundedCoefficients/OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) → [LiftsWithoutProducts/Statement](Statement.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [LiftsWithoutProducts/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [LiftsWithoutProducts/Statement](Statement.lean) → [LiftsWithoutProducts/Main](../Proofs/LiftsWithoutProducts/Main.lean) |
| SelbergClass | 1 | [LiftsWithoutProducts/Statement](Statement.lean) → [SelbergClass/Statement](../SelbergClass/Statement.lean) |
