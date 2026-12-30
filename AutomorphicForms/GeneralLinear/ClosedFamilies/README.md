# Closed Families

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClosedFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/ClosedFamilies/CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFamilies/Statement](Statement.lean) → [ClosedFamilies/CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `good`

In a related module on the import path, [ClosedFamilies.CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean#L38) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{api} : \Theta . \mathbf{N1} \thinspace F )$

- $( \mathsf{hx} : \forall x \in A , \Theta . \mathsf{Cusp} \thinspace S \thinspace x )$

Here $\mathbf{N1}$ denotes `CuspClosureRules`.

The conclusion is

$$
\forall n , \forall a \in \mathsf{sa} \thinspace \Theta \thinspace S \thinspace \mathsf{hP} \thinspace A \thinspace n , \Theta . \mathsf{Cusp} \thinspace S \thinspace a \land \mathsf{nz} \thinspace S \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma good
    (api : Θ.CuspClosureRules F)
    (hx : ∀ x ∈ A, Θ.Cusp S x) :
    ∀ n, ∀ a ∈ sa Θ S hP A n, Θ.Cusp S a ∧ nz S a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedFamilies.Statement"]
    m1["CountableClosure"]
    m2["Character<br/>Extension.Statement"]
    m3["CharacterFamilies"]
    m4["PowerSumIndependence"]
    m5["SatakeUniqueness.<br/>Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ClosedFamilies.Statement](Statement.lean) · [ClosedFamilies.CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean) · [CharacterExtension.Statement](../CharacterExtension/Statement.lean) · [PrimeOrderCharacters.CharacterFamilies](../PrimeOrderCharacters/CharacterFamilies.lean) · [EisensteinSums.PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) · [SatakeUniqueness.Statement](../SatakeUniqueness/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsClosedCountableFamily</code>](Statement.lean#L11) | — | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) → [ClosedFamilies/Statement](Statement.lean) |
| PrimeOrderCharacters | 1 | [PrimeOrderCharacters/CharacterFamilies](../PrimeOrderCharacters/CharacterFamilies.lean) → [ClosedFamilies/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [ClosedFamilies/Statement](Statement.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
| Proofs | 1 | [ClosedFamilies/Statement](Statement.lean) → [ClosedFamilies/CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean) |
| SatakeUniqueness | 1 | [ClosedFamilies/Statement](Statement.lean) → [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) |
