# Isobaric Shifts

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IsobaricShifts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 615 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem, 6 lemma.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricShifts/Induction](Induction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zero_of_sum`

In this directory, [IsobaricShifts.NoPositiveShift](NoPositiveShift.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( m : \mathsf{Multiset} \thinspace \alpha )$

- $( f : \alpha \to \mathbb{R} )$

- $( h : \forall x \in m , f \thinspace x \le 0 )$

- $( \mathsf{h0} : ( m . \mathsf{map} \thinspace f ) . \mathsf{sum} = 0 )$

The conclusion is

$$
\forall x \in m , f \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_of_sum
    {α : Type}
    (m : Multiset α)
    (f : α → ℝ)
    (h : ∀ x ∈ m, f x ≤ 0)
    (h0 : (m.map f).sum = 0) :
    ∀ x ∈ m, f x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResiduesOfPairs"]
    m1["NoPositiveShift"]
    m2["NoShift"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EulerProductPoles.ResiduesOfPairs](../../EulerProductPoles/ResiduesOfPairs.lean) · [IsobaricShifts.NoPositiveShift](NoPositiveShift.lean) · [IsobaricShifts.NoShift](NoShift.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoPositiveShift.lean](NoPositiveShift.lean) | — | [<code>zero_of_sum</code>](NoPositiveShift.lean#L103) | [EulerProductPoles/ResiduesOfPairs](../../EulerProductPoles/ResiduesOfPairs.lean) |
| [NoShift.lean](NoShift.lean) | — | [<code>main</code>](NoShift.lean#L14) | [NoPositiveShift](NoPositiveShift.lean) |
| [RankinSelbergSquare.lean](RankinSelbergSquare.lean) | — | [<code>main</code>](RankinSelbergSquare.lean#L18) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [ShiftedMembers.lean](ShiftedMembers.lean) | [<code>xs</code>](ShiftedMembers.lean#L12) | [<code>bind_univ</code>](ShiftedMembers.lean#L14) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>shift0</code>](TensorProduct.lean#L57) | [ShiftedMembers](ShiftedMembers.lean) |
| [DisjointSummability.lean](DisjointSummability.lean) | — | [<code>coe_toPNat_div</code>](DisjointSummability.lean#L96) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [InducedSquare.lean](InducedSquare.lean) | [<code>IsPlaceFibreData</code>](InducedSquare.lean#L19) | [<code>sq_ind</code>](InducedSquare.lean#L148) | [DisjointSummability](DisjointSummability.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L10) | [InducedSquare](InducedSquare.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) → [IsobaricShifts/NoShift](NoShift.lean) |
| EulerProductPoles | 2 | [EulerProductPoles/ShiftsAndLevels](../../EulerProductPoles/ShiftsAndLevels.lean) → [IsobaricShifts/NoShift](NoShift.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/MaximalExponentMatching](../../IsobaricUniqueness/MaximalExponentMatching.lean) → [IsobaricShifts/NoShift](NoShift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [IsobaricShifts/Induction](Induction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerExponentBound | 1 | [IsobaricShifts/TensorProduct](TensorProduct.lean) → [Doubling/NoShift](../../WhittakerExponentBound/Doubling/NoShift.lean) |
