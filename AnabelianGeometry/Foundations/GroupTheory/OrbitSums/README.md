# Orbit Sums

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.OrbitSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/Part03](../../Assembly/BaseChange/Part03.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSums/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_stabilizer_subgroup_of_le`

In this directory, [OrbitSums.Stabilizers](Stabilizers.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subgroup} \thinspace G )$

- $( x : X )$

- $( \mathsf{hx} : \mathsf{stabilizer} \thinspace G \thinspace x \le S )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace ( \mathsf{stabilizer} \thinspace S \thinspace x ) = \mathsf{Nat} . \mathsf{card} \thinspace ( \mathsf{stabilizer} \thinspace G \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_stabilizer_subgroup_of_le
    (S : Subgroup G)
    (x : X)
    (hx : stabilizer G x ≤ S) :
    Nat.card (stabilizer S x) = Nat.card (stabilizer G x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitSums"]
    m1["Stabilizers"]
    m2["Fibers"]
    m3["OrbitStabilizerVolume"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BaseChange.OrbitSums](../../Statements/BaseChange/OrbitSums.lean) · [OrbitSums.Stabilizers](Stabilizers.lean) · [OrbitSums.Fibers](Fibers.lean) · [OrbitCounting.OrbitStabilizerVolume](../../TraceFormula/OrbitCounting/OrbitStabilizerVolume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilizers.lean](Stabilizers.lean) | — | [<code>card_stabilizer_subgroup_of_le</code>](Stabilizers.lean#L69) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [Fibers.lean](Fibers.lean) | — | [<code>orbitSum_fiber_indicator_eq_sum_filter</code>](Fibers.lean#L26) | [Stabilizers](Stabilizers.lean) |
| [Main.lean](Main.lean) | — | [<code>groupoid_sum_holds</code>](Main.lean#L6) | [Fibers](Fibers.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [OrbitSums/Stabilizers](Stabilizers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OrbitSums/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) |
| TraceFormula | 1 | [OrbitSums/Stabilizers](Stabilizers.lean) → [OrbitCounting/OrbitStabilizerVolume](../../TraceFormula/OrbitCounting/OrbitStabilizerVolume.lean) |
