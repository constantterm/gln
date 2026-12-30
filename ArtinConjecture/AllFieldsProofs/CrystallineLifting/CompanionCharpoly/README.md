# Companion Charpoly

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CompanionCharpoly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 121 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CompanionMatrix](CompanionMatrix.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[CompanionCharpoly/CompanionMatrix](CompanionMatrix.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_inv_zpow`

In this directory, [CompanionCharpoly.CyclotomicTwist](CyclotomicTwist.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

- $( k : \mathbb{Z} )$

The conclusion is

$$
( ( ( p : \mathsf{Qp} \thinspace p )^{f} )^{-1} )^{k} = ( p : \mathsf{Qp} \thinspace p )^{( - ( ( f : \mathbb{Z} ) \cdot k ) )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_inv_zpow
    (f : ℕ)
    (k : ℤ) :
    (((p : Qp p) ^ f)⁻¹) ^ k = (p : Qp p) ^ (-((f : ℤ) * k))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["CyclotomicTwist"]
    m2["BreuilKisin<br/>CrystallineLattices"]
    m3["Statement"]
    m4["FrobeniusOccurrence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [CompanionCharpoly.CyclotomicTwist](CyclotomicTwist.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | — | [<code>comp_charpoly</code>](CompanionMatrix.lean#L10) | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | — | [<code>frobeniusMatrix_cyclotomicTwist</code>](CyclotomicTwist.lean#L23) | [WeightChange/DiscDensity](../../../../Reciprocity/RegularWeight/Families/WeightChange/DiscDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [CompanionCharpoly/CompanionMatrix](CompanionMatrix.lean) |
| Reciprocity | 4 | [WeightChange/DiscDensity](../../../../Reciprocity/RegularWeight/Families/WeightChange/DiscDensity.lean) → [CompanionCharpoly/CyclotomicTwist](CyclotomicTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [CompanionCharpoly/CompanionMatrix](CompanionMatrix.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
