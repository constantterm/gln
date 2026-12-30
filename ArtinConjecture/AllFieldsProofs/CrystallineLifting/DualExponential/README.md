# Dual Exponential

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DualExponential</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 358 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[DualExponential/Kernel](Kernel.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L96) at line 96

~~~lean
theorem exp_line (odd : p ≠ 2) {K : ArtinSoluble.L.PField p} (hE : IsExt 2 K.fixingSubgroup) (idx : K.fixingSubgroup.index = 2)
~~~

From [QuadraticFieldWeights.lean](QuadraticFieldWeights.lean#L67) at line 67

~~~lean
theorem eta_facts (ho : IsOpen (H : Set (Γ p))) (idx : H.index = 2) {χ u₀ u₁ η : Γ p → (Qp p)ˣ} {s₁ : Γ p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>euler_dep</code>](EulerCharacteristic.lean#L15) | [PeriodRings/LocalInvariant](../../../SolubleLayers/PadicPeriods/PeriodRings/LocalInvariant.lean) |
| [QuadraticFieldWeights.lean](QuadraticFieldWeights.lean) | — | [<code>eta_facts</code>](QuadraticFieldWeights.lean#L67) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Coef</code>](Kernel.lean#L18) | [<code>exp_line</code>](Kernel.lean#L96) | [EulerCharacteristic](EulerCharacteristic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [CharacterMainConjecture/Exponential](../../../SolubleLayers/CharacterMainConjecture/Exponential.lean) → [DualExponential/Kernel](Kernel.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [DualExponential/QuadraticFieldWeights](QuadraticFieldWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [DualExponential/Kernel](Kernel.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
