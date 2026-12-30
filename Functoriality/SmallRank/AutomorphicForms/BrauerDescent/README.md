# Brauer Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.BrauerDescent</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,684 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 76 def, 3 structure, 208 theorem, 145 lemma.

## Reading path

One exit from this directory is [FrobeniusData](FrobeniusData.lean), imported by [GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean). Follow that import in reverse to see the surrounding argument.

[BrauerDescent/FrobeniusData](FrobeniusData.lean) → [ConjugateSelfDual/ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exN`

In this directory, [BrauerDescent.FrobeniusData](FrobeniusData.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Finset} \thinspace \mathbb{N} )$

The conclusion is

$$
\exists N : \mathbb{N} , N \ne 0 \land \forall P : \mathsf{Ideal} \thinspace \mathsf{Zb} , ( N : \mathsf{Zb} ) \notin P \to \mathsf{Off} \thinspace B \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exN
    (B : Finset ℕ) :
    ∃ N : ℕ, N ≠ 0 ∧ ∀ P : Ideal Zb, (N : Zb) ∉ P → Off B P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FrobeniusData"]
    m2["DegreeOnePlaces"]
    m3["GaloisActionOnPlaces"]
    m4["Main"]
    m5["ModelOverSubfield"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BrauerDescent.Statement](Statement.lean) · [BrauerDescent.FrobeniusData](FrobeniusData.lean) · [CyclicBaseChange.DegreeOnePlaces](../CyclicBaseChange/DegreeOnePlaces.lean) · [UnitarityOfLifts.GaloisActionOnPlaces](../UnitarityOfLifts/GaloisActionOnPlaces.lean) · [BrauerDescent.Main](Main.lean) · [ConjugateSelfDual.ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AutOver</code>](Statement.lean#L16) | [<code>nilpotentDescent_of_towerDescent</code>](Statement.lean#L1328) | [CMFields/InductionDescent](../../Statements/CMFields/InductionDescent.lean) |
| [QuadraticExtension.lean](QuadraticExtension.lean) | — | [<code>quadR</code>](QuadraticExtension.lean#L55) | [Statement](Statement.lean) |
| [GaloisStepData.lean](GaloisStepData.lean) | [<code>Hy</code>](GaloisStepData.lean#L16) | [<code>suP</code>](GaloisStepData.lean#L672) | [Statement](Statement.lean) |
| [TwistByHeckeCharacter.lean](TwistByHeckeCharacter.lean) | — | [<code>tw</code>](TwistByHeckeCharacter.lean#L12) | [GaloisStepData](GaloisStepData.lean) |
| [SupercuspidalWeakInduction.lean](SupercuspidalWeakInduction.lean) | — | [<code>splitInductionSupercuspidal_of_inputs</code>](SupercuspidalWeakInduction.lean#L56) | [GaloisStepData](GaloisStepData.lean) |
| [FrobeniusData.lean](FrobeniusData.lean) | [<code>FrobeniusMultisetAtPlace</code>](FrobeniusData.lean#L92) | [<code>biquadraticCMDescent_of_inputs</code>](FrobeniusData.lean#L475) | [Statement](Statement.lean) |
| [AttachedRepresentationMatching.lean](AttachedRepresentationMatching.lean) | [<code>th</code>](AttachedRepresentationMatching.lean#L21) | [<code>isobaricInner_brauer_relation</code>](AttachedRepresentationMatching.lean#L435) | [GaloisStepData](GaloisStepData.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | [<code>tt</code>](MackeyFormula.lean#L19) | [<code>pair</code>](MackeyFormula.lean#L1430) | [GaloisStepData](GaloisStepData.lean) |
| [MatchingUnderInduction.lean](MatchingUnderInduction.lean) | — | [<code>mtI</code>](MatchingUnderInduction.lean#L79) | [GaloisStepData](GaloisStepData.lean) |
| [BrauerDataLemmas.lean](BrauerDataLemmas.lean) | [<code>Φ</code>](BrauerDataLemmas.lean#L26) | [<code>nonempty_primeRankBrauerData</code>](BrauerDataLemmas.lean#L733) | [AttachedRepresentationMatching](AttachedRepresentationMatching.lean) |
| [Main.lean](Main.lean) | — | [<code>bdAll</code>](Main.lean#L12) | [BrauerDataLemmas](BrauerDataLemmas.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [FontaineMazurPrimeRank/DescentStatement](../../GaloisRepresentations/FontaineMazurPrimeRank/DescentStatement.lean) → [BrauerDescent/FrobeniusData](FrobeniusData.lean) |
| SolubleTransfers | 4 | [SolubleTransfers/SymmetricPowerInduction](../SolubleTransfers/SymmetricPowerInduction.lean) → [BrauerDescent/MackeyFormula](MackeyFormula.lean) |
| Statements | 4 | [CMFields/TensorSymmetricPowers](../../Statements/CMFields/TensorSymmetricPowers.lean) → [BrauerDescent/FrobeniusData](FrobeniusData.lean) |
| NumberFields | 3 | [Towers/CMFields](../../NumberFields/Towers/CMFields.lean) → [BrauerDescent/FrobeniusData](FrobeniusData.lean) |
| CMBaseChange | 2 | [CMBaseChange/ArtinRepresentations](../CMBaseChange/ArtinRepresentations.lean) → [BrauerDescent/BrauerDataLemmas](BrauerDataLemmas.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 40 | [BrauerDescent/FrobeniusData](FrobeniusData.lean) → [ConjugateSelfDual/ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean) |
| Reciprocity | 14 | [BrauerDescent/MackeyFormula](MackeyFormula.lean) → [BaseChange/PoleCounts](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/PoleCounts.lean) |
| DworkAutomorphy | 3 | [BrauerDescent/Statement](Statement.lean) → [DworkAutomorphy/GrothendieckQuasiUnipotence](../DworkAutomorphy/GrothendieckQuasiUnipotence.lean) |
| ArtinConjecture | 2 | [BrauerDescent/GaloisStepData](GaloisStepData.lean) → [CyclicDescent/Matching](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CyclicDescent/Matching.lean) |
| SystemsOfForms | 1 | [BrauerDescent/Statement](Statement.lean) → [SystemsOfForms/Restriction](../SystemsOfForms/Restriction.lean) |
