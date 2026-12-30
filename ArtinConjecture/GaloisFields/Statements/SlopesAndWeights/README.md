# Slopes And Weights

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SlopesAndWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 59 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean), imported by [PadicHodgeTheory/Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[SlopesAndWeights/SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) → [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_mul_of_mem_stepWeights`

In a related module on the import path, [ExteriorPowers.LargestWeights](../../PadicHodgeTheory/ExteriorPowers/LargestWeights.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \thinspace \kappa : \mathbb{N} \rbrace$

- $\lbrace x : \mathbb{Z} \rbrace$

- $( h : x \in \mathsf{ArtinGalois} . \mathsf{Data} . \mathsf{stepWeights} \thinspace b \thinspace \kappa )$

The conclusion is

$$
\exists j : \mathbb{Z} , - ( b : \mathbb{Z} ) \le j \land j \le b \land x = j \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_mul_of_mem_stepWeights
    {b κ : ℕ}
    {x : ℤ}
    (h : x ∈ ArtinGalois.Data.stepWeights b κ) :
    ∃ j : ℤ, -(b : ℤ) ≤ j ∧ j ≤ b ∧ x = j * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopesAndUnitCriterion"]
    m1["LargestWeights"]
    m2["IntermediateStatements"]
    m3["AdditivityInExtensions"]
    m4["PowersInOpenSubgroup"]
    m5["WeilDeligneInvertible"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[SlopesAndWeights.SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) · [ExteriorPowers.LargestWeights](../../PadicHodgeTheory/ExteriorPowers/LargestWeights.lean) · [Deformations.IntermediateStatements](../Deformations/IntermediateStatements.lean) · [SlopesAndWeights.AdditivityInExtensions](AdditivityInExtensions.lean) · [Slopes.PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) · [BreakCriterion.WeilDeligneInvertible](../../PadicHodgeTheory/BreakCriterion/WeilDeligneInvertible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeBreakFromUnitCriterion.lean](SlopeBreakFromUnitCriterion.lean) | [<code>SlopeBreakOfCharacterSumsConnected</code>](SlopeBreakFromUnitCriterion.lean#L6) | — | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) |
| [SlopesAndUnitCriterion.lean](SlopesAndUnitCriterion.lean) | [<code>lam</code>](SlopesAndUnitCriterion.lean#L8) | — | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) |
| [AdditivityInExtensions.lean](AdditivityInExtensions.lean) | [<code>SlopesExt</code>](AdditivityInExtensions.lean#L6) | — | [SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformations | 2 | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) → [SlopesAndWeights/SlopeBreakFromUnitCriterion](SlopeBreakFromUnitCriterion.lean) |
| Automorphy | 1 | [Automorphy/PositiveWeight](../Automorphy/PositiveWeight.lean) → [SlopesAndWeights/SlopeBreakFromUnitCriterion](SlopeBreakFromUnitCriterion.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 15 | [SlopesAndWeights/SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) → [BreakCriterion/WeilDeligneInvertible](../../PadicHodgeTheory/BreakCriterion/WeilDeligneInvertible.lean) |
| AutomorphyLifting | 2 | [SlopesAndWeights/AdditivityInExtensions](AdditivityInExtensions.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
