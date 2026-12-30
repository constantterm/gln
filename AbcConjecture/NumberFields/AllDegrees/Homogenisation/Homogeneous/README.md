# Homogeneous

[Project guide](../../../../../README.md) · [Up to Homogenisation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation.Homogeneous</code>

**Scope.** 5 local files, 35 Lean files including subdirectories, 2,645 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 50 def, 120 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/Homogenisation](../../TwoParameters/Homogenisation.lean). Follow that import in reverse to see the surrounding argument.

[Homogeneous/Main](Main.lean) → [TwoParameters/Homogenisation](../../TwoParameters/Homogenisation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eta_pos_and_le_one_div_forty`

In this subtree, [Field.Weights](Field/Weights.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Field.Statement](Field/Statement.lean) · [Field.Weights](Field/Weights.lean) · [Field.Main](Field/Main.lean) · [Homogeneous.Main](Main.lean) · [Field.Assembly](Field/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Field](Field/README.md) | 14 | [<code>mapRel</code>](Field/Main.lean#L22) |
| [VanishingTransfer](VanishingTransfer/README.md) | 16 | [<code>castUnit</code>](VanishingTransfer/CoprimeIntegerUnits.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>placePoly</code>](Defs.lean#L13) | — | [Homogenization/StatementLaws](../../../Effective/Homogenization/StatementLaws.lean) |
| [AnnihilationStatement.lean](AnnihilationStatement.lean) | [<code>HomogenisedVanishingTransfer</code>](AnnihilationStatement.lean#L9) | — | [Defs](Defs.lean) |
| [FieldStatement.lean](FieldStatement.lean) | [<code>radius</code>](FieldStatement.lean#L10) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>calcBalancedOf_of</code>](Assembly.lean#L16) | [FieldStatement](FieldStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>calcBalancedOf</code>](Main.lean#L29) | [Assembly](Assembly.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 18 | [Homogenization/HomogenizationLaws](../../../Effective/Homogenization/HomogenizationLaws.lean) → [Homogeneous/Main](Main.lean) |
| Calculus | 1 | [Calculus/SubmoduleDegrees](../../../Calculus/SubmoduleDegrees.lean) → [VanishingTransfer/HomogenisedMembership](VanishingTransfer/HomogenisedMembership.lean) |
| Calculus.lean | 1 | [AllDegrees/Calculus](../../Calculus.lean) → [Homogeneous/Defs](Defs.lean) |
| Lattice.lean | 1 | [AllDegrees/Lattice](../../Lattice.lean) → [Homogeneous/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 1 | [Homogeneous/Main](Main.lean) → [TwoParameters/Homogenisation](../../TwoParameters/Homogenisation.lean) |
