# Tangent Bound

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.TangentBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,227 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 85 def, 1 structure, 13 abbrev, 2 instance, 365 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [PadicHodgeTheory/CrystallineCharacters/DecompositionGroups](../CrystallineCharacters/DecompositionGroups.lean). Follow that import in reverse to see the surrounding argument.

[TangentBound/Statements](Statements.lean) → [CrystallineCharacters/DecompositionGroups](../CrystallineCharacters/DecompositionGroups.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_top`

In this directory, [TangentBound.DualNumberPeriods](DualNumberPeriods.lean#L895) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( \mathsf{hi} : i \le m )$

- $( l : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
l \in ( \mathsf{top} \thinspace i \thinspace \mathsf{hi} ) . 1 \leftrightarrow l . \mathsf{val} \lt i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_top
    (i : ℕ)
    (hi : i ≤ m)
    (l : Fin m) :
    l ∈ (top i hi).1 ↔ l.val < i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["DualNumberPeriods"]
    m2["ArtinSchreierWitt"]
    m3["FrobeniusMax<br/>ToCrystalline"]
    m4["AbstractEigenvectors"]
    m5["CoboundaryLattice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TangentBound.Statements](Statements.lean) · [TangentBound.DualNumberPeriods](DualNumberPeriods.lean) · [TangentBound.ArtinSchreierWitt](ArtinSchreierWitt.lean) · [PeriodRings.FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) · [TangentBound.AbstractEigenvectors](AbstractEigenvectors.lean) · [DiagonalPoints.CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinSchreierWitt.lean](ArtinSchreierWitt.lean) | [<code>frW</code>](ArtinSchreierWitt.lean#L16) | [<code>exists_open_subgroup_pow_dvd_nu</code>](ArtinSchreierWitt.lean#L266) | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) |
| [Statements.lean](Statements.lean) | [<code>chU</code>](Statements.lean#L16) | [<code>nu_frob</code>](Statements.lean#L1155) | [ArtinSchreierWitt](ArtinSchreierWitt.lean) |
| [TorsionFreeQuotient.lean](TorsionFreeQuotient.lean) | [<code>BQ'</code>](TorsionFreeQuotient.lean#L398) | [<code>phiF</code>](TorsionFreeQuotient.lean#L749) | [RefinedPoints/Statements](../RefinedPoints/Statements.lean) |
| [Derivations.lean](Derivations.lean) | [<code>pt0</code>](Derivations.lean#L13) | [<code>exists_period_derivation_ne_zero</code>](Derivations.lean#L498) | [Statements](Statements.lean) |
| [DualNumberPeriods.lean](DualNumberPeriods.lean) | [<code>iE</code>](DualNumberPeriods.lean#L21) | [<code>eq_coboundary_conj_of_coboundary</code>](DualNumberPeriods.lean#L1268) | [Statements](Statements.lean) |
| [FirstOrderDeformations.lean](FirstOrderDeformations.lean) | [<code>ρD</code>](FirstOrderDeformations.lean#L25) | [<code>sig_inv</code>](FirstOrderDeformations.lean#L402) | [Derivations](Derivations.lean) |
| [AbstractEigenvectors.lean](AbstractEigenvectors.lean) | [<code>Eigs</code>](AbstractEigenvectors.lean#L22) | [<code>u_cob</code>](AbstractEigenvectors.lean#L744) | [DualNumberPeriods](DualNumberPeriods.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [TangentBound/Statements](Statements.lean) |
| PeriodModules | 6 | [PeriodModules/Defs](../PeriodModules/Defs.lean) → [TangentBound/Statements](Statements.lean) |
| RefinedPoints | 4 | [RefinedPoints/Statements](../RefinedPoints/Statements.lean) → [TangentBound/TorsionFreeQuotient](TorsionFreeQuotient.lean) |
| DiagonalPoints | 2 | [DiagonalPoints/DeRhamRestriction](../DiagonalPoints/DeRhamRestriction.lean) → [TangentBound/FirstOrderDeformations](FirstOrderDeformations.lean) |
| Algebra | 1 | [LiftingAlgebra/Defs](../../Algebra/LiftingAlgebra/Defs.lean) → [TangentBound/Statements](Statements.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodModules | 11 | [TangentBound/FirstOrderDeformations](FirstOrderDeformations.lean) → [PeriodModules/BlockDiagonal](../PeriodModules/BlockDiagonal.lean) |
| Families | 9 | [TangentBound/Derivations](Derivations.lean) → [WeightChange/DiscDensity](../../Families/WeightChange/DiscDensity.lean) |
| RefinedPoints | 9 | [TangentBound/Statements](Statements.lean) → [RefinedPoints/CrystallineLimit](../RefinedPoints/CrystallineLimit.lean) |
| DiagonalPoints | 7 | [TangentBound/AbstractEigenvectors](AbstractEigenvectors.lean) → [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) |
| ArtinConjecture | 6 | [TangentBound/ArtinSchreierWitt](ArtinSchreierWitt.lean) → [FrobeniusFixedPeriods/AinfToBmax](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/FrobeniusFixedPeriods/AinfToBmax.lean) |
