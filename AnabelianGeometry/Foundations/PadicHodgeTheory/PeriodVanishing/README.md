# Period Vanishing

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Eigenvector](Eigenvector.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean). Follow that import in reverse to see the surrounding argument.

[PeriodVanishing/Eigenvector](Eigenvector.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transferLiftPeriodsVanish_holds`

In this directory, [PeriodVanishing.PeriodsOfLift](PeriodsOfLift.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hCT} : \mathsf{DimensionCount}_{3} )
$$

- $( \mathsf{hDa} : \mathbf{N1} )$

$$
( \mathsf{hFu} : \mathsf{SizeBounds}_{2} )
$$

- $( \mathsf{hC3} : \mathsf{C3} )$

- $( \mathsf{hBd} : \mathsf{Bd} )$

- $( \mathsf{hG4} : \mathsf{G4} )$

- $( \mathsf{hU4} : \mathsf{U4} )$

- $( \mathsf{hK1} : \mathsf{K1} )$

Here $\mathbf{N1}$ denotes `EquivariantMapCountData`, $\mathbf{N2}$ denotes `TransferLiftPeriodsVanish`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transferLiftPeriodsVanish_holds
    (hCT : DimensionCount₃)
    (hDa : EquivariantMapCountData)
    (hFu : SizeBounds₂)
    (hC3 : C3)
    (hBd : Bd)
    (hG4 : G4)
    (hU4 : U4)
    (hK1 : K1) :
    TransferLiftPeriodsVanish
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvector"]
    m1["PeriodsOfLift"]
    m2["LiftExistence"]
    m3["PullbackInSpan"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodVanishing.Eigenvector](Eigenvector.lean) · [PeriodVanishing.PeriodsOfLift](PeriodsOfLift.lean) · [LatticeTransfer.LiftExistence](../../GaloisRepresentations/LatticeTransfer/LiftExistence.lean) · [LatticeTransfer.PullbackInSpan](../../GaloisRepresentations/LatticeTransfer/PullbackInSpan.lean) · [PeriodVanishing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>period_frobenius_eigenvector</code>](Eigenvector.lean#L45) | [LatticeTransfer/PullbackInSpan](../../GaloisRepresentations/LatticeTransfer/PullbackInSpan.lean) |
| [PeriodsOfLift.lean](PeriodsOfLift.lean) | — | [<code>transferLiftPeriodsVanish_holds</code>](PeriodsOfLift.lean#L13) | [Eigenvector](Eigenvector.lean) |
| [Main.lean](Main.lean) | — | [<code>equivariantMapCount_of_statements</code>](Main.lean#L22) | [PeriodsOfLift](PeriodsOfLift.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [LatticeTransfer/LiftExistence](../../GaloisRepresentations/LatticeTransfer/LiftExistence.lean) → [PeriodVanishing/Eigenvector](Eigenvector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PeriodVanishing/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| ProPGrothendieckConjecture | 1 | [PeriodVanishing/Eigenvector](Eigenvector.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) |
