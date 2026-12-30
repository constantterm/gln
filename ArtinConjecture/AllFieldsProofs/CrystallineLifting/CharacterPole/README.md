# Character Pole

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CharacterPole</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPole/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem pole_class (K : IntermediateField ℚ_[p] (Qp p)) [FiniteDimensional ℚ_[p] K] (hH : H = K.fixingSubgroup)
~~~

From [FrobeniusRoot.lean](FrobeniusRoot.lean#L95) at line 95

~~~lean
theorem HasFrobeniusRootPeriod.eq_one (h : HasFrobeniusRootPeriod H μ (f * 2) c) (ho : IsOpen (H : Set (Γ p))) (rd : EichlerShimuraIwahori.ResidueFieldDegreeDivides H f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>tw</code>](Descent.lean#L9) | [<code>descend</code>](Descent.lean#L59) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [FrobeniusRoot.lean](FrobeniusRoot.lean) | [<code>uS</code>](FrobeniusRoot.lean#L12) | [<code>HasFrobeniusRootPeriod.eq_one</code>](FrobeniusRoot.lean#L95) | [PadicPeriods/Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) |
| [Main.lean](Main.lean) | — | [<code>pole_class</code>](Main.lean#L33) | [FrobeniusRoot](FrobeniusRoot.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [PadicPeriods/Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) → [CharacterPole/Main](Main.lean) |
| Reciprocity | 2 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [CharacterPole/FrobeniusRoot](FrobeniusRoot.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [CharacterPole/FrobeniusRoot](FrobeniusRoot.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CharacterPole/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
