# Families

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.Families</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 423 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [DeformationComponents/WeightChoice/Statements](../WeightChoice/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Families/Statements](Statements.lean) → [WeightChoice/Statements](../WeightChoice/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_iff`

In a related module on the import path, [CyclotomicUnramifiedTwists.Character](../../CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{2} \thinspace p )
$$

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{HasDeg} \thinspace s \thinspace k \leftrightarrow \mathsf{PadicHodge} . \mathsf{Deg} \thinspace s \thinspace 0 \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_iff
    (s : PadicAbsoluteGaloisGroup₂ p)
    (k : ℕ) :
    HasDeg s k ↔ PadicHodge.Deg s 0 k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Character"]
    m1["Delta"]
    m2["Families"]
    m3["Part02"]
    m4["IntegralExtensions"]
    m5["PowerSeriesValues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[CyclotomicUnramifiedTwists.Character](../../CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) · [Families.Delta](Delta.lean) · [Statements.Families](../Statements/Families.lean) · [Families.Part02](Part02.lean) · [DomainFamilies.IntegralExtensions](../../../AllFields/EveryField/Automorphy/DomainFamilies/IntegralExtensions.lean) · [Annihilation.PowerSeriesValues](../../../AllFields/EveryField/MainConjecture/Annihilation/PowerSeriesValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>BaseRep</code>](Statements.lean#L31) | — | [Statements/LeavingOrdinaryComponent](../Statements/LeavingOrdinaryComponent.lean) |
| [Delta.lean](Delta.lean) | — | [<code>deformationFamily_delta</code>](Delta.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>deformationFamily_diagonal</code>](Diagonal.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Family.lean](Family.lean) | — | [<code>deformationFamily_family</code>](Family.lean#L8) | [Statements/Families](../Statements/Families.lean) |
| [Passage.lean](Passage.lean) | — | [<code>tb_pass</code>](Passage.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Factor.lean](Factor.lean) | — | [<code>deformationFamily_factor</code>](Factor.lean#L9) | [PointResidueFieldsTbfactor/Basic](../../CrystallineLifting/PointResidueFieldsTbfactor/Basic.lean) |
| [Power.lean](Power.lean) | — | [<code>deformationFamily_pow</code>](Power.lean#L9) | [CharacterPowerFamily/Power](../../CrystallineLifting/CharacterPowerFamily/Power.lean) |
| [CrystallineWeight.lean](CrystallineWeight.lean) | — | [<code>atCrystallinePoint</code>](CrystallineWeight.lean#L9) | [DualCrystallinePeriods/Main](../../CrystallineLifting/DualCrystallinePeriods/Main.lean) |
| [Line.lean](Line.lean) | — | [<code>deformationFamily_line</code>](Line.lean#L9) | [TriangularPeriodLine/Main](../../CrystallineLifting/TriangularPeriodLine/Main.lean) |
| [FamilyExists.lean](FamilyExists.lean) | — | [<code>crystallineFamilyExistence_holds</code>](FamilyExists.lean#L9) | [Statements](Statements.lean) |
| [PeriodEquality.lean](PeriodEquality.lean) | — | [<code>deformationFamily_period_eq</code>](PeriodEquality.lean#L14) | [Line](Line.lean) |
| [DeterminantAtPoint.lean](DeterminantAtPoint.lean) | — | [<code>deformationFamily_det_at_point</code>](DeterminantAtPoint.lean#L9) | [DeterminantAtPoint/Main](../../CrystallineLifting/DeterminantAtPoint/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>three_b</code>](Part02.lean#L14) | [DeterminantAtPoint](DeterminantAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>three</code>](Main.lean#L20) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lemma6</code>](Part01.lean#L8) | [Statements/UniversalRing](../Statements/UniversalRing.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/Defs](../Statements/Defs.lean) → [Families/Statements](Statements.lean) |
| CrystallineLifting | 11 | [BasePointFamily/Main](../../CrystallineLifting/BasePointFamily/Main.lean) → [Families/FamilyExists](FamilyExists.lean) |
| AuxiliaryField | 6 | [AuxiliaryField/Degree](../AuxiliaryField/Degree.lean) → [Families/Main](Main.lean) |
| Components | 3 | [Components/Part01](../Components/Part01.lean) → [Families/Main](Main.lean) |
| AllFields | 1 | [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → [Families/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 19 | [Families/FamilyExists](FamilyExists.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |
| Statements | 4 | [Families/Statements](Statements.lean) → [Statements/Corollary](../Statements/Corollary.lean) |
| AuxiliaryField | 1 | [Families/Statements](Statements.lean) → [AuxiliaryField/Main](../AuxiliaryField/Main.lean) |
| CrystallineLift | 1 | [Families/Statements](Statements.lean) → [CrystallineLift/Main](../CrystallineLift/Main.lean) |
| WeightChoice | 1 | [Families/Statements](Statements.lean) → [WeightChoice/Statements](../WeightChoice/Statements.lean) |
