# Hodge Tensors

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Motives.HodgeTensors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 851 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbelianVarieties/ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTensors/Defs](Defs.lean) → [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L32) at line 32

~~~lean
structure CMData {A : Type} [AddCommGroup A] (u : (Fin g → ℂ) →+ A)
~~~

From [HodgeFormCriterion.lean](HodgeFormCriterion.lean#L237) at line 237

~~~lean
theorem mem_of_mem_padicSpan {J : Type} [Fintype J] (l : ℕ) [Fact l.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CMData</code>](Defs.lean#L32) | — | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [DerivationBaseChange.lean](DerivationBaseChange.lean) | — | [<code>der_baseChange</code>](DerivationBaseChange.lean#L196) | [Defs](Defs.lean) |
| [Eigenbasis.lean](Eigenbasis.lean) | — | [<code>nonempty_eigen</code>](Eigenbasis.lean#L115) | [Defs](Defs.lean) |
| [HodgeFormCriterion.lean](HodgeFormCriterion.lean) | — | [<code>mem_of_mem_padicSpan</code>](HodgeFormCriterion.lean#L237) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [HodgeTensors/Defs](Defs.lean) |
| Lattices | 1 | [PadicSpan/ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](HodgeFormCriterion.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [HodgeTensors/Eigenbasis](Eigenbasis.lean) → [ComplexMultiplication/PadicEigenvectors](../../GaloisRepresentations/ComplexMultiplication/PadicEigenvectors.lean) |
| AbelianVarieties | 4 | [HodgeTensors/Defs](Defs.lean) → [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| NumberFields | 4 | [HodgeTensors/Defs](Defs.lean) → [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| ThetaModels | 4 | [HodgeTensors/Defs](Defs.lean) → [ThetaModels/MumfordTateStatement](../../../ThetaModels/MumfordTateStatement.lean) |
| Analysis | 3 | [HodgeTensors/Defs](Defs.lean) → [ComplexEstimates/StripDecay](../../Analysis/ComplexEstimates/StripDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
