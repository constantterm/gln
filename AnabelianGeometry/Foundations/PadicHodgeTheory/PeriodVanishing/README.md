# Period Vanishing

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Eigenvector](Eigenvector.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean). Follow that import in reverse to see the surrounding argument.

[PeriodVanishing/Eigenvector](Eigenvector.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenvector.lean](Eigenvector.lean#L45) at line 45

~~~lean
theorem period_frobenius_eigenvector (hC3 : C3) (hBd : Bd) (hG4 : G4) {l f : ℕ} [Fact l.Prime] {k : FinitePadicSubfield l} {ρ : ℝ} {R Ω κ B : Type}
~~~

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem equivariantMapCount_of_statements (hG0 : PadicSections.G.SectionDatumSenTheory.G0) (hG4 : G4) (hN1 : N1) (hW2 : W2) (hU4 : U4)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
