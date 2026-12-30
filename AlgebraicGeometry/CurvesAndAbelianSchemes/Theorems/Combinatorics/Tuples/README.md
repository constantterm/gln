# Tuples

[Project guide](../../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Combinatorics.Tuples</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 48 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SortingSuccAbove](SortingSuccAbove.lean), imported by [Schemes/CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean). Follow that import in reverse to see the surrounding argument.

[Tuples/SortingSuccAbove](SortingSuccAbove.lean) → [CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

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
    m0["SortingSuccAbove"]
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

[Tuples.SortingSuccAbove](SortingSuccAbove.lean) · [CechCohomology.RefinementEquivSeparated](../../Schemes/CechCohomology/RefinementEquivSeparated.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CechCohomology.DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) · [CechCohomology.CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) · [CechCohomology.JacobianInversionOnFirstCohomology](../../AbelianVarieties/CechCohomology/JacobianInversionOnFirstCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SortingSuccAbove.lean](SortingSuccAbove.lean) | — | [<code>Tuple.succAbove_sort_comp_succAbove_eq</code>](SortingSuccAbove.lean#L45) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Tuples/SortingSuccAbove](SortingSuccAbove.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 2 | [Tuples/SortingSuccAbove](SortingSuccAbove.lean) → [CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) |
