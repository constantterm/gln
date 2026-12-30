# Logarithmic Derivatives

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LogarithmicDerivatives</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GeneralLinear/PairGroupings/Statement](../PairGroupings/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivatives/Defs](Defs.lean) → [PairGroupings/Statement](../PairGroupings/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_multisetTensor_iff`

In a related module on the import path, [PairGroupings.TensorMembership](../Proofs/PairGroupings/TensorMembership.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

The conclusion is

$$
z \in \mathsf{ten} \thinspace a \thinspace b \leftrightarrow \exists x \in a , \exists y \in b , x \cdot y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_multisetTensor_iff
    {a b : Multiset ℂ}
    {z : ℂ} :
    z ∈ ten a b ↔ ∃ x ∈ a, ∃ y ∈ b, x * y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TensorMembership"]
    m2["Defs"]
    m3["ClosedFamilyPoleOrders"]
    m4["PartialLFunctions"]
    m5["PairContinuationPole"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[PairGroupings.Statement](../PairGroupings/Statement.lean) · [PairGroupings.TensorMembership](../Proofs/PairGroupings/TensorMembership.lean) · [LogarithmicDerivatives.Defs](Defs.lean) · [EulerProductPoles.ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) · [RankinSelbergIntegrals.PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) · [Background.PairContinuationPole](../Background/PairContinuationPole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>nl</code>](Defs.lean#L12) | — | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/PairContinuationPole](../Background/PairContinuationPole.lean) → [LogarithmicDerivatives/Defs](Defs.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [LogarithmicDerivatives/Defs](Defs.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [LogarithmicDerivatives/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairGroupings | 1 | [LogarithmicDerivatives/Defs](Defs.lean) → [PairGroupings/Statement](../PairGroupings/Statement.lean) |
