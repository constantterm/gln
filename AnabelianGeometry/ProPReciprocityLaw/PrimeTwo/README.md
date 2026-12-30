# Prime Two

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo</code>

**Scope.** 3 local files, 270 Lean files including subdirectories, 33,216 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 441 def, 103 structure, 18 abbrev, 12 instance, 2,506 theorem, 23 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[PrimeTwo/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mem_division`

In this subtree, [PoincareRecurrence.CubicThetaContraction](HeckeTranslates/PoincareRecurrence/CubicThetaContraction.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \in \mathsf{depth} \thinspace g \thinspace 0 )$

The conclusion is

$$
\exists N , \mathsf{Odd} \thinspace N \land x \in \mathsf{division} \thinspace g \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_division
    (hx : x ∈ depth g 0) :
    ∃ N, Odd N ∧ x ∈ division g N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaRecurrence<br/>Statements"]
    m1["CubicThetaContraction"]
    m2["Symplectic<br/>ApproximationOfInertia"]
    m3["PoincareRecurrence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HeckeTranslates.ThetaRecurrenceStatements](HeckeTranslates/ThetaRecurrenceStatements.lean) · [PoincareRecurrence.CubicThetaContraction](HeckeTranslates/PoincareRecurrence/CubicThetaContraction.lean) · [HeckeTranslates.SymplecticApproximationOfInertia](HeckeTranslates/SymplecticApproximationOfInertia.lean) · [HeckeTranslates.PoincareRecurrence](HeckeTranslates/PoincareRecurrence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrystallineComparison](CrystallineComparison/README.md) | 15 | [<code>crystallineCompares</code>](CrystallineComparison/Main.lean#L30) |
| [Cusps](Cusps/README.md) | 3 | [<code>ProPLawWithCuspsAtEveryPrime</code>](Cusps/Statement.lean#L8) |
| [HeckeTranslates](HeckeTranslates/README.md) | 16 | [<code>heckeTranslatesByRotationsExist₂</code>](HeckeTranslates/HeckeTranslatesByRotations.lean#L16) |
| [LocalBigMonodromy](LocalBigMonodromy/README.md) | 53 | [<code>eventually_hasBigMonodromy</code>](LocalBigMonodromy/BigMonodromyAtTwo.lean#L39) |
| [PeriodBound](PeriodBound/README.md) | 66 | [<code>oneDiscBound_holds</code>](PeriodBound/Main.lean#L9) |
| [Reduction](Reduction/README.md) | 11 | [<code>goodReductionOfConjugate</code>](Reduction/ConjugatesAndProducts.lean#L104) |
| [TateModule](TateModule/README.md) | 17 | [<code>globalMembersAreParts_holds</code>](TateModule/TwistedHomologyInAbelianVarieties.lean#L10) |
| [ThetaFormalGroup](ThetaFormalGroup/README.md) | 43 | [<code>nearbyModelsExist_of</code>](ThetaFormalGroup/Main.lean#L69) |
| [TranscendenceDegreeCount](TranscendenceDegreeCount/README.md) | 43 | [<code>hilbertApproximates</code>](TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPLawAtEveryPrime</code>](Statement.lean#L8) | — | [ProPReciprocityLaw/Statement](../Statement.lean) |
| [ConditionalLawAtEveryPrime.lean](ConditionalLawAtEveryPrime.lean) | [<code>Inputs</code>](ConditionalLawAtEveryPrime.lean#L32) | [<code>proPLawAtEveryPrime</code>](ConditionalLawAtEveryPrime.lean#L56) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLawAtEveryPrime</code>](Main.lean#L18) | [ConditionalLawAtEveryPrime](ConditionalLawAtEveryPrime.lean) |

## Inputs from outside

198 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 41 | [Chart/Residue](../Family/Chart/Residue.lean) → [SiegelChart/Interpolation](PeriodBound/SiegelChart/Interpolation.lean) |
| AbelianVarieties | 31 | [TowerSizes/Main](../../../AbelianVarieties/MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [NormalisedTower/TameFrames](PeriodBound/NormalisedTower/TameFrames.lean) |
| Comparison | 24 | [Comparison/Analytic](../Comparison/Analytic.lean) → [HeckeTranslates/TaylorSums](HeckeTranslates/TaylorSums.lean) |
| Count | 24 | [Members/Main](../Count/Members/Main.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| Index | 24 | [Taylor/Main](../Index/Taylor/Main.lean) → [NormalisedTower/Specialisations](PeriodBound/NormalisedTower/Specialisations.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 14 | [PrimeTwo/ConditionalLawAtEveryPrime](ConditionalLawAtEveryPrime.lean) → [Summands/BigMembersAreNotNodal](../ReciprocityAtEveryPrime/Summands/BigMembersAreNotNodal.lean) |
| Results | 4 | [Cusps/Main](Cusps/Main.lean) → [Results/Main](../../../Results/Main.lean) |
