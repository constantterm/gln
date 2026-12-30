# Character Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CharacterPeriods</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,196 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean), imported by [GaloisRepresentations/RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sg_fr_comm`

In this directory, [CharacterPeriods.GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean#L456) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( i )$

- $( x : \mathsf{TT} \thinspace p )$

The conclusion is

$$
\mathsf{sg} \thinspace g \thinspace ( \mathsf{fr} \thinspace i \thinspace x ) = \mathsf{fr} \thinspace i \thinspace ( \mathsf{sg} \thinspace g \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sg_fr_comm
    (g : Γ p)
    (i)
    (x : TT p) :
    sg g (fr i x) = fr i (sg g x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisCrystallinePeriods"]
    m1["GaloisFrobeniusEquation"]
    m2["Main"]
    m3["CharacterPeriods"]
    m4["ParameterOperations"]
    m5["Comparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterPeriods.GaloisCrystallinePeriods](GaloisCrystallinePeriods.lean) · [CharacterPeriods.GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) · [Reciprocity.Main](../../ClassFieldTheory/Reciprocity/Main.lean) · [LocallyAlgebraic.CharacterPeriods](../../ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) · [RankOne.ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) · [InfinitePlaces.Comparison](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCrystallinePeriods.lean](GaloisCrystallinePeriods.lean) | [<code>TT</code>](GaloisCrystallinePeriods.lean#L10) | [<code>IsPotCrystallineWeilAction.eps</code>](GaloisCrystallinePeriods.lean#L202) | [AdmissibleRepresentations/HodgeTateWeights](../AdmissibleRepresentations/HodgeTateWeights.lean) |
| [GaloisFrobeniusEquation.lean](GaloisFrobeniusEquation.lean) | [<code>Fr</code>](GaloisFrobeniusEquation.lean#L16) | [<code>alg_mul</code>](GaloisFrobeniusEquation.lean#L973) | [GaloisCrystallinePeriods](GaloisCrystallinePeriods.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleRepresentations | 4 | [AdmissibleRepresentations/UnramifiedDescent](../AdmissibleRepresentations/UnramifiedDescent.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |
| GaloisRepresentations | 3 | [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |
| ClassFieldTheory | 2 | [LocallyAlgebraic/CharacterPeriods](../../ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |
| PeriodRings | 1 | [PeriodRings/AinfWithCoefficients](../PeriodRings/AinfWithCoefficients.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 19 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [InfinitePlaces/Comparison](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Comparison.lean) |
| ArtinConjecture | 16 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [ZetaCocycles/FormCusp](../../../../ArtinConjecture/SolubleLayers/ZetaCocycles/FormCusp.lean) |
| GaloisRepresentations | 9 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) |
| ClassFieldTheory | 2 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) |
| EllipticCurves | 2 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |
