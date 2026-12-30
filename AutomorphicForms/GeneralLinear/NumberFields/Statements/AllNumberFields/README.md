# All Number Fields

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.AllNumberFields</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,009 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 51 theorem.

## Reading path

One exit from this directory is [FromTransfers](FromTransfers.lean), imported by [Results/Clauses/MainTheorems](../../../../../Results/Clauses/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AllNumberFields/FromTransfers](FromTransfers.lean) → [Clauses/MainTheorems](../../../../../Results/Clauses/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FromTransfers.lean](FromTransfers.lean#L4) at line 4

~~~lean
theorem GeneralLinearForms.MainTheorems₃.all_number_fields_of_transfers : GeneralLinearForms.AdelicTransferComparison.Transfers → GeneralLinearForms.MainTheorems₃.Result := fun t => GeneralLinearForms.M…
~~~

From [PartialFromTransfers.lean](PartialFromTransfers.lean#L6) at line 6

~~~lean
theorem GeneralLinearForms.MainTheorems₃.partial_all_number_fields_of_transfers : GeneralLinearForms.AdelicTransferComparison.Transfers → GeneralLinearForms.MainTheorems₃.PartialAllNumberFieldsTheorem :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransferStatement.lean](TransferStatement.lean) | [<code>BestEnd</code>](TransferStatement.lean#L9) | — | [CompletedRiemannHypothesis/Statement](../../LFunctions/CompletedRiemannHypothesis/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Analytic</code>](Statement.lean#L43) | — | [PotentialAutomorphy/Statement](../../AutomorphicForms/PotentialAutomorphy/Statement.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | — | [<code>baseChange_of_C6</code>](ExactBaseChange.lean#L35) | [Frames/BaseChangeFrame](../../Assembly/Frames/BaseChangeFrame.lean) |
| [VarietiesStatement.lean](VarietiesStatement.lean) | [<code>Varieties</code>](VarietiesStatement.lean#L21) | — | [Statement](Statement.lean) |
| [FromGeometry.lean](FromGeometry.lean) | [<code>frame4</code>](FromGeometry.lean#L18) | [<code>best_of</code>](FromGeometry.lean#L84) | [ExactBaseChange](ExactBaseChange.lean) |
| [Composition.lean](Composition.lean) | — | [<code>endArch</code>](Composition.lean#L66) | [PotentialAutomorphy/Main](../../AutomorphicForms/PotentialAutomorphy/Main.lean) |
| [ArtinCuspidality.lean](ArtinCuspidality.lean) | — | [<code>cuspidal</code>](ArtinCuspidality.lean#L49) | [Composition](Composition.lean) |
| [ArtinFunctoriality.lean](ArtinFunctoriality.lean) | [<code>bare</code>](ArtinFunctoriality.lean#L19) | [<code>quarter</code>](ArtinFunctoriality.lean#L165) | [Composition](Composition.lean) |
| [IntegralConductorEquations.lean](IntegralConductorEquations.lean) | — | [<code>hasEquation</code>](IntegralConductorEquations.lean#L10) | [Composition](Composition.lean) |
| [LocalBaseChange.lean](LocalBaseChange.lean) | — | [<code>localBaseChange</code>](LocalBaseChange.lean#L24) | [Composition](Composition.lean) |
| [LocalInduction.lean](LocalInduction.lean) | [<code>B</code>](LocalInduction.lean#L18) | [<code>localInduction</code>](LocalInduction.lean#L101) | [Composition](Composition.lean) |
| [FromLocalConstants.lean](FromLocalConstants.lean) | — | [<code>result_of</code>](FromLocalConstants.lean#L52) | [LocalInduction](LocalInduction.lean) |
| [FromPotentialAutomorphy.lean](FromPotentialAutomorphy.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.result</code>](FromPotentialAutomorphy.lean#L4) | [FromLocalConstants](FromLocalConstants.lean) |
| [PartialFromTransfers.lean](PartialFromTransfers.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.partial_all_number_fields_of_transfers</code>](PartialFromTransfers.lean#L6) | [FromLocalConstants](FromLocalConstants.lean) |
| [FromTransfers.lean](FromTransfers.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.all_number_fields_of_transfers</code>](FromTransfers.lean#L4) | [PartialFromTransfers](PartialFromTransfers.lean) |
| [VarietiesFromTransfers.lean](VarietiesFromTransfers.lean) | — | [<code>all</code>](VarietiesFromTransfers.lean#L35) | [FromTransfers](FromTransfers.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [ArchimedeanParameters/AsaiPoles](../../AutomorphicForms/ArchimedeanParameters/AsaiPoles.lean) → [AllNumberFields/Composition](Composition.lean) |
| LFunctions | 8 | [Conductor/Theorem](../../LFunctions/Conductor/Theorem.lean) → [AllNumberFields/FromLocalConstants](FromLocalConstants.lean) |
| Motives | 7 | [GammaFactors/Main](../../Motives/GammaFactors/Main.lean) → [AllNumberFields/VarietiesFromTransfers](VarietiesFromTransfers.lean) |
| Assembly | 2 | [Towers/Eigenforms](../../../Assembly/Towers/Eigenforms.lean) → [AllNumberFields/ExactBaseChange](ExactBaseChange.lean) |
| Corollaries | 2 | [Corollaries/EveryNumberField](../Corollaries/EveryNumberField.lean) → [AllNumberFields/Composition](Composition.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [AllNumberFields/VarietiesFromTransfers](VarietiesFromTransfers.lean) → [Examples/EllipticTheorem](../../AutomorphicForms/Examples/EllipticTheorem.lean) |
| GaloisRepresentations | 8 | [AllNumberFields/PartialFromTransfers](PartialFromTransfers.lean) → [LanglandsGroupLocalParameters/Main](../../GaloisRepresentations/LanglandsGroupLocalParameters/Main.lean) |
| LFunctions | 7 | [AllNumberFields/FromPotentialAutomorphy](FromPotentialAutomorphy.lean) → [GodementJacquet/Theorem](../../LFunctions/GodementJacquet/Theorem.lean) |
| ClassFieldTheory | 2 | [AllNumberFields/LocalBaseChange](LocalBaseChange.lean) → [WeilForms/ArtinReciprocityTransfer](../../ClassFieldTheory/WeilForms/ArtinReciprocityTransfer.lean) |
| Motives | 2 | [AllNumberFields/FromTransfers](FromTransfers.lean) → [BettiHodgeNumbers/Conclusion](../../Motives/BettiHodgeNumbers/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
