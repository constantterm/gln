# Family Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FamilyPeriods</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [PeriodBaseChange](PeriodBaseChange.lean), imported by [DeformationComponents/Families/PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean). Follow that import in reverse to see the surrounding argument.

[FamilyPeriods/PeriodBaseChange](PeriodBaseChange.lean) → [Families/PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natCast_prime_mem_maximalIdeal_familyRing`

In this directory, [FamilyPeriods.FamilyRing](FamilyRing.lean#L93) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( p : B . R ) \in \mathsf{maximalIdeal} \thinspace B . R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCast_prime_mem_maximalIdeal_familyRing :
    (p : B.R) ∈ maximalIdeal B.R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Families"]
    m1["FamilyRing"]
    m2["CoboundaryLattice"]
    m3["KernelsAndMinors"]
    m4["TwistedFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Families](../../DeformationComponents/Statements/Families.lean) · [FamilyPeriods.FamilyRing](FamilyRing.lean) · [DiagonalPoints.CoboundaryLattice](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/CoboundaryLattice.lean) · [PeriodModules.KernelsAndMinors](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/KernelsAndMinors.lean) · [FamilyPeriods.TwistedFamily](TwistedFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyRing.lean](FamilyRing.lean) | [<code>integersOfPadicInt</code>](FamilyRing.lean#L72) | [<code>rp</code>](FamilyRing.lean#L119) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [PeriodBaseChange.lean](PeriodBaseChange.lean) | — | [<code>per_zero</code>](PeriodBaseChange.lean#L18) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [TwistedFamily.lean](TwistedFamily.lean) | — | [<code>twistedDualFamily_padically_continuous</code>](TwistedFamily.lean#L133) | [FamilyRing](FamilyRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [FamilyPeriods/PeriodBaseChange](PeriodBaseChange.lean) |
| Reciprocity | 2 | [DiagonalPoints/CoboundaryLattice](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/CoboundaryLattice.lean) → [FamilyPeriods/FamilyRing](FamilyRing.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [FamilyPeriods/TwistedFamily](TwistedFamily.lean) |
| SolubleLayers | 1 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [FamilyPeriods/TwistedFamily](TwistedFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [FamilyPeriods/PeriodBaseChange](PeriodBaseChange.lean) → [Families/PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean) |
