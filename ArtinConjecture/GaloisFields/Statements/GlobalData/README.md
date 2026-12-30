# Global Data

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.GlobalData</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 100 def, 13 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/CyclicDescent/Main02](../../AutomorphicForms/CyclicDescent/Main02.lean). Follow that import in reverse to see the surrounding argument.

[GlobalData/Basic](Basic.lean) → [CyclicDescent/Main02](../../AutomorphicForms/CyclicDescent/Main02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stable_of_finiteGalois`

In this directory, [GlobalData.SmallerField](SmallerField.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{L0} : \mathsf{Fld} )$

- $( \mathsf{hL0} : \mathsf{FinGal} \thinspace \mathsf{L0} )$

The conclusion is

$$
\forall g : \mathsf{AbsGaloisRat} , \forall x \in \mathsf{L0} , g \thinspace x \in \mathsf{L0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable_of_finiteGalois
    (L0 : Fld)
    (hL0 : FinGal L0) :
    ∀ g : AbsGaloisRat, ∀ x ∈ L0, g x ∈ L0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SmallerField"]
    m2["InductiveStep"]
    m3["CrystallineLiftingRings"]
    m4["CMField"]
    m5["DerivedSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GlobalData.Basic](Basic.lean) · [GlobalData.SmallerField](SmallerField.lean) · [CharactersWithLocalConditions.InductiveStep](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InductiveStep.lean) · [GaloisDeformations.CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) · [AuxiliaryData.CMField](../../NumberFields/AuxiliaryData/CMField.lean) · [AuxiliaryData.DerivedSeries](../../NumberFields/AuxiliaryData/DerivedSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterAtPrimes.lean](CharacterAtPrimes.lean) | [<code>CrystallineCharacterExistsGeSeven</code>](CharacterAtPrimes.lean#L10) | — | [Families/DataSlopesBreaks](../Families/DataSlopesBreaks.lean) |
| [CompositumProperties.lean](CompositumProperties.lean) | [<code>CompositumIsCM₂</code>](CompositumProperties.lean#L11) | — | [Families/DataSlopesBreaks](../Families/DataSlopesBreaks.lean) |
| [HassePrinciple.lean](HassePrinciple.lean) | [<code>H1SurjectsOntoLocalClasses</code>](HassePrinciple.lean#L12) | — | [Families/DataSlopesBreaks](../Families/DataSlopesBreaks.lean) |
| [AlgebraicCharacter.lean](AlgebraicCharacter.lean) | [<code>IsAlgebraicCharacterPrimeToP</code>](AlgebraicCharacter.lean#L11) | — | [CharacterAtPrimes](CharacterAtPrimes.lean) |
| [BrauerHassePrinciple.lean](BrauerHassePrinciple.lean) | [<code>HassePrincipleH2Odd</code>](BrauerHassePrinciple.lean#L12) | — | [HassePrinciple](HassePrinciple.lean) |
| [LinearData.lean](LinearData.lean) | [<code>LinearEx</code>](LinearData.lean#L13) | — | [HassePrinciple](HassePrinciple.lean) |
| [LinearDataChebotarev.lean](LinearDataChebotarev.lean) | [<code>One</code>](LinearDataChebotarev.lean#L11) | — | [LinearData](LinearData.lean) |
| [Basic.lean](Basic.lean) | [<code>ForAllGlobalDataNine</code>](Basic.lean#L12) | — | [Rigidity/GermHypotheses](../Rigidity/GermHypotheses.lean) |
| [DataProperties.lean](DataProperties.lean) | [<code>TotallyComplexNotCMClaims</code>](DataProperties.lean#L13) | — | [Rigidity/GermHypotheses](../Rigidity/GermHypotheses.lean) |
| [EvenSurjective.lean](EvenSurjective.lean) | [<code>ForAllDataUpToNine</code>](EvenSurjective.lean#L12) | — | [ResidualImage/Omega](../ResidualImage/Omega.lean) |
| [Existence.lean](Existence.lean) | [<code>DihedralClassExists</code>](Existence.lean#L13) | — | [EvenSurjective](EvenSurjective.lean) |
| [AxisData.lean](AxisData.lean) | [<code>ReflectionExistsGeneral</code>](AxisData.lean#L15) | — | [EvenSurjective](EvenSurjective.lean) |
| [WeightBound.lean](WeightBound.lean) | [<code>WeightLowerBound</code>](WeightBound.lean#L12) | — | [Rigidity/ConditionalHypotheses](../Rigidity/ConditionalHypotheses.lean) |
| [SmallerField.lean](SmallerField.lean) | [<code>KFacts</code>](SmallerField.lean#L63) | [<code>nf_sup</code>](SmallerField.lean#L155) | [Basic](Basic.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [Families/DataSlopesBreaks](../Families/DataSlopesBreaks.lean) → [GlobalData/HassePrinciple](HassePrinciple.lean) |
| Rigidity | 3 | [Rigidity/GermHypotheses](../Rigidity/GermHypotheses.lean) → [GlobalData/Basic](Basic.lean) |
| Automorphy | 2 | [Automorphy/ConnectConjugation](../Automorphy/ConnectConjugation.lean) → [GlobalData/AxisData](AxisData.lean) |
| ResidualImage | 2 | [ResidualImage/AbsoluteIrreducibility](../ResidualImage/AbsoluteIrreducibility.lean) → [GlobalData/AxisData](AxisData.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InductiveStep](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [GlobalData/SmallerField](SmallerField.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 28 | [GlobalData/DataProperties](DataProperties.lean) → [AuxiliaryData/BaseFieldProperties](../../NumberFields/AuxiliaryData/BaseFieldProperties.lean) |
| GaloisRepresentations | 16 | [GlobalData/AxisData](AxisData.lean) → [LiftExistence/Main](../../GaloisRepresentations/LiftExistence/Main.lean) |
| Assembly | 7 | [GlobalData/AxisData](AxisData.lean) → [AutomorphyLifting/Part03](../../Assembly/AutomorphyLifting/Part03.lean) |
| ClassFieldTheory | 7 | [GlobalData/AlgebraicCharacter](AlgebraicCharacter.lean) → [AlgebraicCharacterExistence/CharacterLemma](../../ClassFieldTheory/AlgebraicCharacterExistence/CharacterLemma.lean) |
| GaloisCohomology | 6 | [GlobalData/BrauerHassePrinciple](BrauerHassePrinciple.lean) → [CocycleApproximation/Main](../../GaloisCohomology/CocycleApproximation/Main.lean) |
