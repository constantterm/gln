# Homogenisation

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation</code>

**Scope.** 0 local files, 56 Lean files including subdirectories, 3,818 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 75 def, 2 abbrev, 179 theorem, 11 lemma.

## Reading path

One exit from this directory is [Balancing/MultipleChoice](Balancing/MultipleChoice.lean), imported by [ProductFormula/Stages/LiftedRelations](../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean). Follow that import in reverse to see the surrounding argument.

[Balancing/MultipleChoice](Balancing/MultipleChoice.lean) → [Stages/LiftedRelations](../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eta_pos_and_le_one_div_forty`

In this subtree, [Field.Weights](Homogeneous/Field/Weights.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( \mathsf{hk} : 1 \le k )$

Here $\mathbf{N1}$ denotes `homogenisationEta`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace k \land \mathbf{N1} \thinspace k \le 1 / 40
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_pos_and_le_one_div_forty
    (k : ℕ)
    (hk : 1 ≤ k) :
    0 < homogenisationEta k ∧ homogenisationEta k ≤ 1 / 40
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Weights"]
    m2["Field.Main"]
    m3["Homogeneous.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Field.Statement](Homogeneous/Field/Statement.lean) · [Field.Weights](Homogeneous/Field/Weights.lean) · [Field.Main](Homogeneous/Field/Main.lean) · [Homogeneous.Main](Homogeneous/Main.lean) · [Field.Assembly](Homogeneous/Field/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balancing](Balancing/README.md) | 21 | [<code>balancedPick</code>](Balancing/MultipleChoice.lean#L93) |
| [Homogeneous](Homogeneous/README.md) | 35 | [<code>calcBalancedOf</code>](Homogeneous/Main.lean#L29) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 18 | [Homogenization/HomogenizationLaws](../../Effective/Homogenization/HomogenizationLaws.lean) → [Homogeneous/Main](Homogeneous/Main.lean) |
| Calculus.lean | 2 | [AllDegrees/Calculus](../Calculus.lean) → [Balancing/Defs](Balancing/Defs.lean) |
| Lattice.lean | 2 | [AllDegrees/Lattice](../Lattice.lean) → [Balancing/Main](Balancing/Main.lean) |
| Calculus | 1 | [Calculus/SubmoduleDegrees](../../Calculus/SubmoduleDegrees.lean) → [VanishingTransfer/HomogenisedMembership](Homogeneous/VanishingTransfer/HomogenisedMembership.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 2 | [Balancing/Main](Balancing/Main.lean) → [TwoParameters/BalancedPlaces](../TwoParameters/BalancedPlaces.lean) |
| HeightInequalities | 1 | [Balancing/MultipleChoice](Balancing/MultipleChoice.lean) → [Stages/LiftedRelations](../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean) |
