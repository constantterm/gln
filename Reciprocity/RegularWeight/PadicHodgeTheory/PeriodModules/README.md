# Period Modules

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.PeriodModules</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 8,926 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 80 def, 3 structure, 15 abbrev, 1 instance, 624 theorem.

## Reading path

One exit from this directory is [ClosedAndOpen](ClosedAndOpen.lean), imported by [PadicHodgeTheory/BreakCriterion/ElementarySymmetric](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/BreakCriterion/ElementarySymmetric.lean). Follow that import in reverse to see the surrounding argument.

[PeriodModules/ClosedAndOpen](ClosedAndOpen.lean) → [BreakCriterion/ElementarySymmetric](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/BreakCriterion/ElementarySymmetric.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_mem_Kq`

In this directory, [PeriodModules.Statements](Statements.lean#L440) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

- $( g : \Gamma \thinspace p )$

The conclusion is

$$
\forall x \in \mathsf{Kq} \thinspace p \thinspace f , \sigma F \thinspace g \thinspace x \in \mathsf{Kq} \thinspace p \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_mem_Kq
    (f : ℕ)
    (g : Γ p) :
    ∀ x ∈ Kq p f, σF g x ∈ Kq p f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Statements"]
    m2["UnramifiedDescent"]
    m3["FrobeniusMax<br/>ToCrystalline"]
    m4["ClosedAndOpen"]
    m5["CoefficientExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodModules.Defs](Defs.lean) · [PeriodModules.Statements](Statements.lean) · [AdmissibleRepresentations.UnramifiedDescent](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedDescent.lean) · [PeriodRings.FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) · [PeriodModules.ClosedAndOpen](ClosedAndOpen.lean) · [PeriodModules.CoefficientExtension](CoefficientExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rp</code>](Defs.lean#L19) | — | [BreuilKisinModules/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>CompoundMatrixLaws</code>](Statements.lean#L77) | [<code>prop</code>](Statements.lean#L525) | [Defs](Defs.lean) |
| [KernelsAndMinors.lean](KernelsAndMinors.lean) | [<code>Setup</code>](KernelsAndMinors.lean#L1837) | [<code>a_fix</code>](KernelsAndMinors.lean#L3401) | [Defs](Defs.lean) |
| [ClosedAndOpen.lean](ClosedAndOpen.lean) | [<code>fB</code>](ClosedAndOpen.lean#L386) | [<code>xK3</code>](ClosedAndOpen.lean#L600) | [KernelsAndMinors](KernelsAndMinors.lean) |
| [FirstBlockPeriods.lean](FirstBlockPeriods.lean) | [<code>blk</code>](FirstBlockPeriods.lean#L20) | [<code>none_desc</code>](FirstBlockPeriods.lean#L694) | [ClosedAndOpen](ClosedAndOpen.lean) |
| [CoefficientDescent.lean](CoefficientDescent.lean) | — | [<code>baseDesc_of</code>](CoefficientDescent.lean#L136) | [FirstBlockPeriods](FirstBlockPeriods.lean) |
| [InvariantTransfer.lean](InvariantTransfer.lean) | [<code>σR</code>](InvariantTransfer.lean#L103) | [<code>sum_top_lt</code>](InvariantTransfer.lean#L636) | [KernelsAndMinors](KernelsAndMinors.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>basisCombination</code>](CoefficientExtension.lean#L53) | [<code>period_vector_eigen</code>](CoefficientExtension.lean#L728) | [FirstBlockPeriods](FirstBlockPeriods.lean) |
| [ConvergentSequences.lean](ConvergentSequences.lean) | [<code>ConvergentSequenceRing₃</code>](ConvergentSequences.lean#L30) | [<code>alpha_unit</code>](ConvergentSequences.lean#L845) | [KernelsAndMinors](KernelsAndMinors.lean) |
| [InvariantIdempotents.lean](InvariantIdempotents.lean) | [<code>sOp</code>](InvariantIdempotents.lean#L290) | [<code>perChrE_of</code>](InvariantIdempotents.lean#L675) | [ConvergentSequences](ConvergentSequences.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>orderedBlockDiagonal₂</code>](BlockDiagonal.lean#L23) | [<code>perEig</code>](BlockDiagonal.lean#L292) | [CoefficientExtension](CoefficientExtension.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 35 | [BreuilKisinModules/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean) → [PeriodModules/Defs](Defs.lean) |
| TangentBound | 11 | [TangentBound/FirstOrderDeformations](../TangentBound/FirstOrderDeformations.lean) → [PeriodModules/BlockDiagonal](BlockDiagonal.lean) |
| RefinedPoints | 6 | [RefinedPoints/Conjugation](../RefinedPoints/Conjugation.lean) → [PeriodModules/BlockDiagonal](BlockDiagonal.lean) |
| CrystallineFrobenius | 4 | [CrystallineFrobenius/FrobeniusOnPeriodRings](../CrystallineFrobenius/FrobeniusOnPeriodRings.lean) → [PeriodModules/BlockDiagonal](BlockDiagonal.lean) |
| SemistableBase | 4 | [SemistableBase/BasePoint](../SemistableBase/BasePoint.lean) → [PeriodModules/CoefficientDescent](CoefficientDescent.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RefinedPoints | 14 | [PeriodModules/FirstBlockPeriods](FirstBlockPeriods.lean) → [RefinedPoints/PeriodLimit](../RefinedPoints/PeriodLimit.lean) |
| ArtinConjecture | 10 | [PeriodModules/ClosedAndOpen](ClosedAndOpen.lean) → [BreakCriterion/ElementarySymmetric](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/BreakCriterion/ElementarySymmetric.lean) |
| DiagonalPoints | 9 | [PeriodModules/ClosedAndOpen](ClosedAndOpen.lean) → [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) |
| SemistableBase | 8 | [PeriodModules/BlockDiagonal](BlockDiagonal.lean) → [SemistableBase/Main](../SemistableBase/Main.lean) |
| Families | 6 | [PeriodModules/CoefficientDescent](CoefficientDescent.lean) → [WeightChange/DiscDensity](../../Families/WeightChange/DiscDensity.lean) |
