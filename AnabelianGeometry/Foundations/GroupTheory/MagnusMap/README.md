# Magnus Map

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.MagnusMap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 231 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CommutatorMembership](CommutatorMembership.lean), imported by [FundamentalGroups/MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean). Follow that import in reverse to see the surrounding argument.

[MagnusMap/CommutatorMembership](CommutatorMembership.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_split_and_split_lt_length`

In this directory, [MagnusMap.StandardCommutators](StandardCommutators.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Type} \rbrace$

- $[ \mathsf{LinearOrder} \thinspace Y ]$

- $( w : \mathsf{List} \thinspace Y )$

- $( h : 2 \le w . \mathsf{length} )$

Here $\mathbf{N1}$ denotes `LyndonWordBrackets`.

The conclusion is

$$
1 \le \mathbf{N1} . \mathsf{split} \thinspace w \land \mathbf{N1} . \mathsf{split} \thinspace w \lt w . \mathsf{length}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_split_and_split_lt_length
    {Y : Type}
    [LinearOrder Y]
    (w : List Y)
    (h : 2 ≤ w.length) :
    1 ≤ LyndonWordBrackets.split w ∧ LyndonWordBrackets.split w < w.length
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFreeStatement"]
    m1["StandardCommutators"]
    m2["DegreePiece"]
    m3["TruncatedMagnusMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LowerCentralSeries.TorsionFreeStatement](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeStatement.lean) · [MagnusMap.StandardCommutators](StandardCommutators.lean) · [TruncatedFreeAlgebra.DegreePiece](../TruncatedFreeAlgebra/DegreePiece.lean) · [MagnusMap.TruncatedMagnusMap](TruncatedMagnusMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorMembership.lean](CommutatorMembership.lean) | — | [<code>std_commutator_mem_holds</code>](CommutatorMembership.lean#L44) | [LowerCentralSeries/TorsionFreeStatement](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeStatement.lean) |
| [StandardCommutators.lean](StandardCommutators.lean) | — | [<code>leadingTerm_standardCommutator_eq_standardBracket</code>](StandardCommutators.lean#L40) | [LowerCentralSeries/TorsionFreeStatement](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeStatement.lean) |
| [TruncatedMagnusMap.lean](TruncatedMagnusMap.lean) | — | [<code>truncated_magnus_holds</code>](TruncatedMagnusMap.lean#L14) | [StandardCommutators](StandardCommutators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [LowerCentralSeries/GradedAction](../../ProfiniteGroups/LowerCentralSeries/GradedAction.lean) → [MagnusMap/CommutatorMembership](CommutatorMembership.lean) |
| LieTheory | 1 | [LyndonWords/StandardRightFactor](../../LieTheory/LyndonWords/StandardRightFactor.lean) → [MagnusMap/CommutatorMembership](CommutatorMembership.lean) |
| TruncatedFreeAlgebra | 1 | [TruncatedFreeAlgebra/DegreePiece](../TruncatedFreeAlgebra/DegreePiece.lean) → [MagnusMap/StandardCommutators](StandardCommutators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [MagnusMap/CommutatorMembership](CommutatorMembership.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) |
