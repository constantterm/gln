# Refined Points

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.RefinedPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,742 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 62 def, 1 structure, 10 abbrev, 1 instance, 284 theorem.

## Reading path

One exit from this directory is [TorsionLimits](TorsionLimits.lean), imported by [DeformationComponents/Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[RefinedPoints/TorsionLimits](TorsionLimits.lean) → [Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_initialSegment_iff₂`

In this directory, [RefinedPoints.DeRhamEigenbasis](DeRhamEigenbasis.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace i : \mathbb{N} \rbrace$

- $( \mathsf{hi} : i \le m )$

- $( l : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
l \in ( \mathsf{initialSegment} \thinspace m \thinspace i \thinspace \mathsf{hi} ) . 1 \leftrightarrow l . \mathsf{val} \lt i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_initialSegment_iff₂
    {m i : ℕ}
    (hi : i ≤ m)
    (l : Fin m) :
    l ∈ (initialSegment m i hi).1 ↔ l.val < i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["DeRhamEigenbasis"]
    m2["UnramifiedCrystalline"]
    m3["Statement"]
    m4["IntegralPoints"]
    m5["ResidueDegrees"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RefinedPoints.Statements](Statements.lean) · [RefinedPoints.DeRhamEigenbasis](DeRhamEigenbasis.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [CrystallineFrobenius.Statement](../CrystallineFrobenius/Statement.lean) · [RefinedPoints.IntegralPoints](IntegralPoints.lean) · [DiagonalPoints.ResidueDegrees](../DiagonalPoints/ResidueDegrees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CrystallineCharacterLaws</code>](Statements.lean#L52) | [<code>tf</code>](Statements.lean#L436) | [TorsionLimits/LocalStatements](../../GaloisRepresentations/TorsionLimits/LocalStatements.lean) |
| [SemistablePoints.lean](SemistablePoints.lean) | [<code>WSt</code>](SemistablePoints.lean#L13) | [<code>hasIntegralEigenbasis_cyclotomicTwist_adjoint</code>](SemistablePoints.lean#L77) | [Statements](Statements.lean) |
| [ContinuousFamilies.lean](ContinuousFamilies.lean) | [<code>scaledPadicLog</code>](ContinuousFamilies.lean#L181) | [<code>perChrF</code>](ContinuousFamilies.lean#L591) | [Statements](Statements.lean) |
| [BlockCompoundMatrix.lean](BlockCompoundMatrix.lean) | [<code>bsize</code>](BlockCompoundMatrix.lean#L15) | [<code>bound</code>](BlockCompoundMatrix.lean#L736) | [Statements](Statements.lean) |
| [DeRhamEigenbasis.lean](DeRhamEigenbasis.lean) | [<code>deRhamEmbeddingInvTwist</code>](DeRhamEigenbasis.lean#L20) | [<code>exists_semistable_eigencolumn</code>](DeRhamEigenbasis.lean#L911) | [Statements](Statements.lean) |
| [PeriodLimit.lean](PeriodLimit.lean) | [<code>upU</code>](PeriodLimit.lean#L19) | [<code>frob_id</code>](PeriodLimit.lean#L394) | [BlockCompoundMatrix](BlockCompoundMatrix.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | [<code>pointToIntegers</code>](IntegralPoints.lean#L19) | [<code>refinedPointMemEigenlocus_holds</code>](IntegralPoints.lean#L59) | [DeRhamEigenbasis](DeRhamEigenbasis.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>toO</code>](Conjugation.lean#L256) | [<code>kill</code>](Conjugation.lean#L616) | [IntegralPoints](IntegralPoints.lean) |
| [CrystallineLimit.lean](CrystallineLimit.lean) | [<code>placeAbove₂</code>](CrystallineLimit.lean#L399) | [<code>f_eq</code>](CrystallineLimit.lean#L412) | [WeightChangeAtP/ResidueDegreeElements](../WeightChangeAtP/ResidueDegreeElements.lean) |
| [SenPolynomialLimit.lean](SenPolynomialLimit.lean) | — | [<code>senLim</code>](SenPolynomialLimit.lean#L244) | [Statements](Statements.lean) |
| [TorsionLimits.lean](TorsionLimits.lean) | — | [<code>perFinM</code>](TorsionLimits.lean#L16) | [CrystallineLimit](CrystallineLimit.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodModules | 14 | [PeriodModules/FirstBlockPeriods](../PeriodModules/FirstBlockPeriods.lean) → [RefinedPoints/PeriodLimit](PeriodLimit.lean) |
| TangentBound | 9 | [TangentBound/Statements](../TangentBound/Statements.lean) → [RefinedPoints/CrystallineLimit](CrystallineLimit.lean) |
| Functoriality | 8 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [RefinedPoints/CrystallineLimit](CrystallineLimit.lean) |
| DiagonalPoints | 5 | [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) → [RefinedPoints/TorsionLimits](TorsionLimits.lean) |
| CrystallineFrobenius | 4 | [CrystallineFrobenius/FrobeniusOnPeriodRings](../CrystallineFrobenius/FrobeniusOnPeriodRings.lean) → [RefinedPoints/ContinuousFamilies](ContinuousFamilies.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 18 | [RefinedPoints/TorsionLimits](TorsionLimits.lean) → [Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) |
| Families | 17 | [RefinedPoints/Conjugation](Conjugation.lean) → [WeightChange/DilatedPowerSeries](../../Families/WeightChange/DilatedPowerSeries.lean) |
| DiagonalPoints | 11 | [RefinedPoints/BlockCompoundMatrix](BlockCompoundMatrix.lean) → [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) |
| SemistableBase | 11 | [RefinedPoints/ContinuousFamilies](ContinuousFamilies.lean) → [SemistableBase/Main](../SemistableBase/Main.lean) |
| CrystallineCharacters | 10 | [RefinedPoints/CrystallineLimit](CrystallineLimit.lean) → [CrystallineCharacters/DegreeCharacter](../CrystallineCharacters/DegreeCharacter.lean) |
