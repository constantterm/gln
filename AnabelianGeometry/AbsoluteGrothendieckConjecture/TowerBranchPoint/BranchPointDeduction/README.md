# Branch Point Deduction

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.BranchPointDeduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [BranchPoint](BranchPoint.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointDeduction/BranchPoint](BranchPoint.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightOneForm_conj`

In this directory, [BranchPointDeduction.LargerGroup](LargerGroup.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $\lbrace w : X . F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hw} : w \in \mathbf{N2} \thinspace A \thinspace V )$

- $\lbrace v \thinspace y : X . F \rbrace$

- $( \mathsf{hv} : v \in V )$

- $( \mathsf{hy} : y \in V )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `WeightOneHomomorphisms`.

The conclusion is

$$
w \thinspace ( v^{-1} \cdot y \cdot v ) = w \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightOneForm_conj
    {V : Subgroup X.F}
    {w : X.F → ℂ_[p]}
    (hw : w ∈ WeightOneHomomorphisms A V)
    {v y : X.F}
    (hv : v ∈ V)
    (hy : y ∈ V) :
    w (v⁻¹ * y * v) = w y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LargerGroup"]
    m2["NonzeroMultiplier"]
    m3["FormKillingGenerator"]
    m4["BranchPoint"]
    m5["NearCuspidalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Statement](../Statement.lean) · [BranchPointDeduction.LargerGroup](LargerGroup.lean) · [CuspClasses.NonzeroMultiplier](../../TowersToLine/CuspClasses/NonzeroMultiplier.lean) · [CuspClasses.FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) · [BranchPointDeduction.BranchPoint](BranchPoint.lean) · [TowerBranchPoint.NearCuspidalPlace](../NearCuspidalPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>lead_of_lead_pow_of_le₂</code>](LargerGroup.lean#L50) | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>towerHasBranchPoint_of_statements</code>](BranchPoint.lean#L8) | [LargerGroup](LargerGroup.lean) |
| [PlaceCase.lean](PlaceCase.lean) | — | [<code>tendsto_coordinates_zero_and_valuation_lt</code>](PlaceCase.lean#L14) | [PlaceLimit/Main](../TowerEnlargement/PlaceLimit/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 3 | [BranchResidues/BranchPlaceValue](../../TowersToLine/BranchResidues/BranchPlaceValue.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [BranchPointDeduction/LargerGroup](LargerGroup.lean) |
| TowerEnlargement | 1 | [PlaceLimit/Main](../TowerEnlargement/PlaceLimit/Main.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| ZerosNearCusps | 1 | [ZerosNearCusps/LeadingForms](../ZerosNearCusps/LeadingForms.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [BranchPointDeduction/BranchPoint](BranchPoint.lean) → [BranchPointDeduction/BranchPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/BranchPoint.lean) |
| BranchPointFromStatements.lean | 2 | [BranchPointDeduction/BranchPoint](BranchPoint.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| NearCuspidalPlace.lean | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ZerosNearCusps | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [ZerosNearCusps/ConjugateTowerZeros](../ZerosNearCusps/ConjugateTowerZeros.lean) |
