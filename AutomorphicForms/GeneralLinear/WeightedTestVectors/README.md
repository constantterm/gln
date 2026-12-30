# Weighted Test Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WeightedTestVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/WeightedTestVectors/SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean). Follow that import in reverse to see the surrounding argument.

[WeightedTestVectors/Statement](Statement.lean) → [WeightedTestVectors/SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ov_self_iff`

In a related module on the import path, [WeightedTestVectors.TrivialExtension](../Proofs/WeightedTestVectors/TrivialExtension.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( w : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
w \in \mathsf{placesOver}_{9} \thinspace k \thinspace S \leftrightarrow w \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ov_self_iff
    (S : Set (Pl k))
    (w : Pl k) :
    w ∈ placesOver₉ k S ↔ w ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TrivialExtension"]
    m2["ClosedFamilyPoleOrders"]
    m3["PartialLFunctions"]
    m4["TestVectorFamilies"]
    m5["SmoothWeight"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[WeightedTestVectors.Statement](Statement.lean) · [WeightedTestVectors.TrivialExtension](../Proofs/WeightedTestVectors/TrivialExtension.lean) · [EulerProductPoles.ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) · [RankinSelbergIntegrals.PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) · [RankinSelbergIntegrals.TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) · [WeightedTestVectors.SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightedArchimedeanTestVectors</code>](Statement.lean#L12) | — | [RankinSelbergIntegrals/TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [WeightedTestVectors/Statement](Statement.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [WeightedTestVectors/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [WeightedTestVectors/Statement](Statement.lean) → [WeightedTestVectors/SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean) |
| StandardLFunctions | 1 | [WeightedTestVectors/Statement](Statement.lean) → [StandardLFunctions/Continuation](../StandardLFunctions/Continuation.lean) |
