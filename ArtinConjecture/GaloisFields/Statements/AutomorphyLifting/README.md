# Automorphy Lifting

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AutomorphyLifting</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 464 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 70 def, 1 structure.

## Reading path

One exit from this directory is [GeneralLinearCountLemmas](GeneralLinearCountLemmas.lean), imported by [AutomorphicForms/GeneralLinearCount/ConstituentBound](../../AutomorphicForms/GeneralLinearCount/ConstituentBound.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyLifting/GeneralLinearCountLemmas](GeneralLinearCountLemmas.lean) → [GeneralLinearCount/ConstituentBound](../../AutomorphicForms/GeneralLinearCount/ConstituentBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `F0_iff`

In a related module on the import path, [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean#L903) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{TT} \thinspace p \rbrace$

The conclusion is

$$
x \in \mathsf{F0} \thinspace p \leftrightarrow \forall l , \mathsf{Fil} \thinspace ( \mathsf{co} \thinspace \mathsf{q1} \thinspace l \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem F0_iff
    {x : TT p} :
    x ∈ F0 p ↔ ∀ l, Fil (co q1 l x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittIdempotents"]
    m1["Part02"]
    m2["Part01"]
    m3["Statements"]
    m4["Main"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [AutomorphyLifting.Part02](Part02.lean) · [AutomorphyLifting.Part01](Part01.lean) · [TangentBound.Statements](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/Statements.lean) · [FrobeniusFixedPeriods.Main](../../PadicHodgeTheory/FrobeniusFixedPeriods/Main.lean) · [UnramifiedRepresentation.Existence](../../GaloisRepresentations/UnramifiedRepresentation/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>SlNonneg</code>](Part01.lean#L5) | — | [Families/DataSlopesBreaks](../Families/DataSlopesBreaks.lean) |
| [Part02.lean](Part02.lean) | [<code>UnrRepEx</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>Enlarge</code>](CoefficientExtension.lean#L6) | — | [Automorphy/RamificationBreaks](../Automorphy/RamificationBreaks.lean) |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>Claims11</code>](AuxiliaryPrimes.lean#L9) | — | [GlobalData/Basic](../GlobalData/Basic.lean) |
| [PadicHomomorphism.lean](PadicHomomorphism.lean) | [<code>Four</code>](PadicHomomorphism.lean#L8) | — | [GlobalData/Basic](../GlobalData/Basic.lean) |
| [GeneralLinearCount.lean](GeneralLinearCount.lean) | [<code>NewVec</code>](GeneralLinearCount.lean#L8) | — | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) |
| [SphericalCuspForm.lean](SphericalCuspForm.lean) | [<code>SphericalVectorCuspForm</code>](SphericalCuspForm.lean#L4) | — | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) |
| [GeneralLinearCountLemmas.lean](GeneralLinearCountLemmas.lean) | [<code>ConductorExponentLe</code>](GeneralLinearCountLemmas.lean#L10) | — | [GeneralLinearCount](GeneralLinearCount.lean) |
| [EigenvectorsInSpan.lean](EigenvectorsInSpan.lean) | [<code>EigenvectorAmongTranslates</code>](EigenvectorsInSpan.lean#L5) | — | [GeneralLinearCountLemmas](GeneralLinearCountLemmas.lean) |
| [SmoothVectorsInSpan.lean](SmoothVectorsInSpan.lean) | [<code>SmoothEigenvectorAmongTranslates</code>](SmoothVectorsInSpan.lean#L5) | — | [EigenvectorsInSpan](EigenvectorsInSpan.lean) |
| [UnitaryGroupProperties.lean](UnitaryGroupProperties.lean) | [<code>TrivialAtConjugatePair₂</code>](UnitaryGroupProperties.lean#L22) | — | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |
| [PadicComplexCount.lean](PadicComplexCount.lean) | [<code>Core</code>](PadicComplexCount.lean#L17) | — | [UnitaryGroupProperties](UnitaryGroupProperties.lean) |
| [Main.lean](Main.lean) | [<code>LocalLanglandsInputs</code>](Main.lean#L16) | — | [PadicComplexCount](PadicComplexCount.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 6 | [Automorphy/CharacterGlobalLocal](../Automorphy/CharacterGlobalLocal.lean) → [AutomorphyLifting/Main](Main.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [AutomorphyLifting/Part02](Part02.lean) |
| GlobalData | 2 | [GlobalData/Basic](../GlobalData/Basic.lean) → [AutomorphyLifting/AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| SlopesAndWeights | 2 | [SlopesAndWeights/AdditivityInExtensions](../SlopesAndWeights/AdditivityInExtensions.lean) → [AutomorphyLifting/Main](Main.lean) |
| AutomorphicForms | 1 | [UnitaryGroups/IntegralForms](../../AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [AutomorphyLifting/UnitaryGroupProperties](UnitaryGroupProperties.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [AutomorphyLifting/GeneralLinearCount](GeneralLinearCount.lean) → [CongruentFormsLowerBound/Main](../../AutomorphicForms/CongruentFormsLowerBound/Main.lean) |
| PadicHodgeTheory | 7 | [AutomorphyLifting/Part02](Part02.lean) → [FrobeniusFixedPeriods/Main](../../PadicHodgeTheory/FrobeniusFixedPeriods/Main.lean) |
| GaloisRepresentations | 4 | [AutomorphyLifting/Part02](Part02.lean) → [UnramifiedRepresentation/Existence](../../GaloisRepresentations/UnramifiedRepresentation/Existence.lean) |
| ClassFieldTheory | 3 | [AutomorphyLifting/PadicHomomorphism](PadicHomomorphism.lean) → [PadicHomomorphism/UnitRank](../../ClassFieldTheory/PadicHomomorphism/UnitRank.lean) |
| Assembly | 2 | [AutomorphyLifting/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
