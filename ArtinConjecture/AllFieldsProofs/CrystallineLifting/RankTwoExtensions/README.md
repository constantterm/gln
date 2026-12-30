# Rank Two Extensions

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RankTwoExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 539 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 32 theorem.

## Reading path

One exit from this directory is [LatticeBasis](LatticeBasis.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoExtensions/LatticeBasis](LatticeBasis.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frobenius_degree_two`

In this directory, [RankTwoExtensions.CrystallineCharacters](CrystallineCharacters.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists g \in ( \mathsf{K2} \thinspace p ) . \mathsf{fixingSubgroup} , \mathsf{Deg} \thinspace g \thinspace 0 \thinspace 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frobenius_degree_two :
    ∃ g ∈ (K2 p).fixingSubgroup, Deg g 0 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["CrystallineCharacters"]
    m2["Statement"]
    m3["FrobeniusInvariants"]
    m4["Crystallinity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [RankTwoExtensions.CrystallineCharacters](CrystallineCharacters.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [PeriodRings.FrobeniusInvariants](../../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean) · [RankTwoExtensions.Crystallinity](Crystallinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineCharacters.lean](CrystallineCharacters.lean) | [<code>K2</code>](CrystallineCharacters.lean#L20) | [<code>isChar_of</code>](CrystallineCharacters.lean#L170) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [Crystallinity.lean](Crystallinity.lean) | [<code>jj</code>](Crystallinity.lean#L13) | [<code>coef</code>](Crystallinity.lean#L188) | [CrystallineCharacters](CrystallineCharacters.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>period_pow</code>](LatticeBasis.lean#L88) | [Crystallinity](Crystallinity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [CrystallineFrobenius/FrobeniusElementsDegree](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/FrobeniusElementsDegree.lean) → [RankTwoExtensions/CrystallineCharacters](CrystallineCharacters.lean) |
| SolubleLayers | 3 | [PadicPeriods/FrobeniusInvariantPeriods](../../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean) → [RankTwoExtensions/CrystallineCharacters](CrystallineCharacters.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [RankTwoExtensions/CrystallineCharacters](CrystallineCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RankTwoExtensions/LatticeBasis](LatticeBasis.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
