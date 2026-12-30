# Slopes And Weights

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SlopesAndWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 59 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean), imported by [PadicHodgeTheory/Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[SlopesAndWeights/SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) → [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SlopesAndUnitCriterion.lean](SlopesAndUnitCriterion.lean#L8) at line 8

~~~lean
def lam {n : ℕ} (i : ℕ) {R : Type} [CommRing R] (A : Matrix (Fin n) (Fin n) R) :
~~~

From [AdditivityInExtensions.lean](AdditivityInExtensions.lean#L6) at line 6

~~~lean
def SlopesExt : Prop := ∀ (p k n : ℕ) [Fact p.Prime] (H : Subgroup (Γ p)) (U : LocalGaloisMatrixFunction p (k + n)) (U₁ : LocalGaloisMatrixFunction p k) (U₂ : LocalGaloisMatrixFunction p n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeBreakFromUnitCriterion.lean](SlopeBreakFromUnitCriterion.lean) | [<code>SlopeBreakOfCharacterSumsConnected</code>](SlopeBreakFromUnitCriterion.lean#L6) | — | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) |
| [SlopesAndUnitCriterion.lean](SlopesAndUnitCriterion.lean) | [<code>lam</code>](SlopesAndUnitCriterion.lean#L8) | — | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) |
| [AdditivityInExtensions.lean](AdditivityInExtensions.lean) | [<code>SlopesExt</code>](AdditivityInExtensions.lean#L6) | — | [SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformations | 2 | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) → [SlopesAndWeights/SlopeBreakFromUnitCriterion](SlopeBreakFromUnitCriterion.lean) |
| Automorphy | 1 | [Automorphy/PositiveWeight](../Automorphy/PositiveWeight.lean) → [SlopesAndWeights/SlopeBreakFromUnitCriterion](SlopeBreakFromUnitCriterion.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 15 | [SlopesAndWeights/SlopesAndUnitCriterion](SlopesAndUnitCriterion.lean) → [BreakCriterion/WeilDeligneInvertible](../../PadicHodgeTheory/BreakCriterion/WeilDeligneInvertible.lean) |
| AutomorphyLifting | 2 | [SlopesAndWeights/AdditivityInExtensions](AdditivityInExtensions.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
