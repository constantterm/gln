# Cone

[Project guide](../../../../../README.md) · [Up to Grid](../README.md)

<code>GaussianModel.RankTwo.Points.Grid.Cone</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 528 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [Points/Grid/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Diagonal](Diagonal.lean) → [Grid/Existence](../Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `range_le`

In this directory, [Cone.LocalEquations](LocalEquations.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : r \in s \lor c \in s^{\prime} )$

The conclusion is

$$
N . \mathsf{IsEqn} \thinspace w \thinspace s \thinspace s^{\prime} \thinspace F \to F . \mathsf{range} \le Z \thinspace r \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_le
    (m : r ∈ s ∨ c ∈ s') :
    N.IsEqn w s s' F → F.range ≤ Z r c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VariableExchange"]
    m1["LocalEquations"]
    m2["OrdinaryGridRing"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cone.VariableExchange](VariableExchange.lean) · [Cone.LocalEquations](LocalEquations.lean) · [Grid.OrdinaryGridRing](../OrdinaryGridRing.lean) · [Cone.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableExchange.lean](VariableExchange.lean) | [<code>IsModulus</code>](VariableExchange.lean#L43) | [<code>mul_mem_core</code>](VariableExchange.lean#L90) | [Grid/ExplicitRing](../ExplicitRing.lean) |
| [LocalEquations.lean](LocalEquations.lean) | [<code>IsEqn</code>](LocalEquations.lean#L139) | [<code>isolates</code>](LocalEquations.lean#L163) | [VariableExchange](VariableExchange.lean) |
| [Main.lean](Main.lean) | [<code>Side.mass</code>](Main.lean#L16) | [<code>cone_ker</code>](Main.lean#L105) | [LocalEquations](LocalEquations.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>higherOrderForms</code>](Diagonal.lean#L12) | [<code>Plot.hasDiagonal</code>](Diagonal.lean#L116) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitRing.lean | 1 | [Grid/ExplicitRing](../ExplicitRing.lean) → [Cone/VariableExchange](VariableExchange.lean) |
| MainComponent | 1 | [Grid/Defs](../../../MainComponent/Grid/Defs.lean) → [Cone/Diagonal](Diagonal.lean) |
| OrdinaryGridRing.lean | 1 | [Grid/OrdinaryGridRing](../OrdinaryGridRing.lean) → [Cone/LocalEquations](LocalEquations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [Cone/Diagonal](Diagonal.lean) → [Grid/Existence](../Existence.lean) |
