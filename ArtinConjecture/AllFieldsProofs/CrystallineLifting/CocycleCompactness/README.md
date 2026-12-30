# Cocycle Compactness

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CocycleCompactness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ConvergentSubsequence](ConvergentSubsequence.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConvergentSubsequence.lean](ConvergentSubsequence.lean#L215) at line 215

~~~lean
theorem char_of_rep {H : Subgroup (Γ p)} {μ : Γ p → (Qp p)ˣ} (h : IsRepL H (dgL fun _ : Fin 1 => μ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSubsequence.lean](ConvergentSubsequence.lean) | [<code>modRing</code>](ConvergentSubsequence.lean#L37) | [<code>char_of_rep</code>](ConvergentSubsequence.lean#L215) | [PeriodRings/FiniteGeneration](../../../SolubleLayers/PadicPeriods/PeriodRings/FiniteGeneration.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PeriodRings/FiniteGeneration](../../../SolubleLayers/PadicPeriods/PeriodRings/FiniteGeneration.lean) → [CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
