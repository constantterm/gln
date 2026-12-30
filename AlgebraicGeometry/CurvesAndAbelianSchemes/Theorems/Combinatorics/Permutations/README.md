# Permutations

[Project guide](../../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Combinatorics.Permutations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SignOfDeletedPermutation](SignOfDeletedPermutation.lean), imported by [Schemes/CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean). Follow that import in reverse to see the surrounding argument.

[Permutations/SignOfDeletedPermutation](SignOfDeletedPermutation.lean) → [CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_aug_eq`

In a related module on the import path, [CechCohomology.RefinementEquivSeparated](../../Schemes/CechCohomology/RefinementEquivSeparated.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hker} : \forall m , \mathsf{LinearMap} . \mathsf{ker} \thinspace ( D . \mathsf{dH} \thinspace 0 \thinspace m ) = \mathsf{LinearMap} . \mathsf{range} \thinspace ( \varepsilon \thinspace m ) )$

- $( b : \mathbb{N} )$

- $( x : D . C \thinspace 0 \thinspace b )$

- $( \mathsf{hx} : D . \mathsf{dH} \thinspace 0 \thinspace b \thinspace x = 0 )$

The conclusion is

$$
\exists y , \varepsilon \thinspace b \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_aug_eq
    (hker : ∀ m, LinearMap.ker (D.dH 0 m) = LinearMap.range (ε m))
    (b : ℕ)
    (x : D.C 0 b)
    (hx : D.dH 0 b x = 0) :
    ∃ y, ε b y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SignOfDeletedPermutation"]
    m1["RefinementEquivSeparated"]
    m2["OpenCommand"]
    m3["DifferentialUnitPullback"]
    m4["CoverComap"]
    m5["JacobianInversion<br/>OnFirstCohomology"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Permutations.SignOfDeletedPermutation](SignOfDeletedPermutation.lean) · [CechCohomology.RefinementEquivSeparated](../../Schemes/CechCohomology/RefinementEquivSeparated.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CechCohomology.DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) · [CechCohomology.CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) · [CechCohomology.JacobianInversionOnFirstCohomology](../../AbelianVarieties/CechCohomology/JacobianInversionOnFirstCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignOfDeletedPermutation.lean](SignOfDeletedPermutation.lean) | — | [<code>Equiv.Perm.exists_comp_succAbove_eq_succAbove_comp_and_sign_eq</code>](SignOfDeletedPermutation.lean#L58) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Permutations/SignOfDeletedPermutation](SignOfDeletedPermutation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 2 | [Permutations/SignOfDeletedPermutation](SignOfDeletedPermutation.lean) → [CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) |
