# Periodic Points

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.PeriodicPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Zeros/Primes](../Primes.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicPoints/Main](Main.lean) → [Zeros/Primes](../Primes.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_of_classes`

In this directory, [PeriodicPoints.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace Z \rbrace$

- $\lbrace z \rbrace$

The conclusion is

$$
z \in \mathsf{classes} \thinspace H \thinspace t \to Z . \mathsf{pos} \thinspace z = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_of_classes
    {H : Subgroup Z}
    {z} :
    z ∈ classes H t → Z.pos z = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitPiece"]
    m1["Main"]
    m2["Primes"]
    m3["Periods"]
    m4["Support"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PeriodicPoints.OrbitPiece](OrbitPiece.lean) · [PeriodicPoints.Main](Main.lean) · [Zeros.Primes](../Primes.lean) · [Frobenius.Periods](../../../MaassForms/TwoLegs/Frobenius/Periods.lean) · [DecompositionGroups.Support](../../../SteinbergRankThree/Shimura/DecompositionGroups/Support.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitPiece.lean](OrbitPiece.lean) | [<code>Weight</code>](OrbitPiece.lean#L22) | [<code>piece</code>](OrbitPiece.lean#L49) | [Crossings/Main](../Crossings/Main.lean) |
| [Main.lean](Main.lean) | [<code>Orbits</code>](Main.lean#L56) | [<code>Orbits.le_measure</code>](Main.lean#L123) | [OrbitPiece](OrbitPiece.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossings | 1 | [Crossings/Main](../Crossings/Main.lean) → [PeriodicPoints/OrbitPiece](OrbitPiece.lean) |
| Fibres | 1 | [Fibres/Point](../../Fibres/Point.lean) → [PeriodicPoints/OrbitPiece](OrbitPiece.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [PeriodicPoints/Main](Main.lean) → [Frobenius/Periods](../../../MaassForms/TwoLegs/Frobenius/Periods.lean) |
| Primes.lean | 1 | [PeriodicPoints/Main](Main.lean) → [Zeros/Primes](../Primes.lean) |
| QuaternionForms | 1 | [PeriodicPoints/OrbitPiece](OrbitPiece.lean) → [Triangle/TwoFactors](../../../QuaternionForms/GlobalCurve/Cover/Triangle/TwoFactors.lean) |
| SteinbergRankThree | 1 | [PeriodicPoints/Main](Main.lean) → [DecompositionGroups/Support](../../../SteinbergRankThree/Shimura/DecompositionGroups/Support.lean) |
