# Completions And Levels

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.CompletionsAndLevels</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,631 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Statement/EveryNumberField](../../Statements/Statement/EveryNumberField.lean). Follow that import in reverse to see the surrounding argument.

[CompletionsAndLevels/Main](Main.lean) → [Statement/EveryNumberField](../../Statements/Statement/EveryNumberField.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem GeneralLinearForms.MainTheorems₃.extras : GeneralLinearForms.AdelicTransferComparison.Transfers → GeneralLinearForms.MainTheorems₃.Extras := fun t => ⟨all_number_fields_of_transfers t,
~~~

From [Zeros.lean](Zeros.lean#L68) at line 68

~~~lean
theorem poles_unique {l'} (W : Whole γ l T) (W' : Whole γ l' T') : T = T' :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Tied</code>](Statement.lean#L41) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_sa</code>](Steps.lean#L11) | — | [Statement](Statement.lean) |
| [AdelicLevelFunctions.lean](AdelicLevelFunctions.lean) | [<code>tri</code>](AdelicLevelFunctions.lean#L12) | [<code>her</code>](AdelicLevelFunctions.lean#L112) | [Steps](Steps.lean) |
| [ArtinInverseRoots.lean](ArtinInverseRoots.lean) | — | [<code>rootsArtin</code>](ArtinInverseRoots.lean#L99) | [Steps](Steps.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>levelBound</code>](ConductorBound.lean#L186) | [Steps](Steps.lean) |
| [EntireGrowth.lean](EntireGrowth.lean) | [<code>HasOrderOneGrowthRightHalfPlane</code>](EntireGrowth.lean#L10) | [<code>main</code>](EntireGrowth.lean#L86) | [Steps](Steps.lean) |
| [IntegralConductor.lean](IntegralConductor.lean) | — | [<code>integral</code>](IntegralConductor.lean#L10) | [Steps](Steps.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>el</code>](StrongApproximation.lean#L31) | [<code>s_sa</code>](StrongApproximation.lean#L63) | [Steps](Steps.lean) |
| [UOperatorEigenvalues.lean](UOperatorEigenvalues.lean) | — | [<code>eigenU</code>](UOperatorEigenvalues.lean#L71) | [Steps](Steps.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>poles_unique</code>](Zeros.lean#L68) | [Steps](Steps.lean) |
| [AdelicMaassForm.lean](AdelicMaassForm.lean) | [<code>IsTranslateSumEigenfunction</code>](AdelicMaassForm.lean#L13) | [<code>s_even</code>](AdelicMaassForm.lean#L182) | [AdelicLevelFunctions](AdelicLevelFunctions.lean) |
| [DeterminantParity.lean](DeterminantParity.lean) | — | [<code>s_det</code>](DeterminantParity.lean#L42) | [ArtinInverseRoots](ArtinInverseRoots.lean) |
| [OrderOne.lean](OrderOne.lean) | — | [<code>order</code>](OrderOne.lean#L95) | [EntireGrowth](EntireGrowth.lean) |
| [MaassAtLevel.lean](MaassAtLevel.lean) | — | [<code>atLevel</code>](MaassAtLevel.lean#L57) | [UOperatorEigenvalues](UOperatorEigenvalues.lean) |
| [Poles.lean](Poles.lean) | — | [<code>polesArtin</code>](Poles.lean#L72) | [Zeros](Zeros.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.extras</code>](Main.lean#L10) | [Poles](Poles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) → [CompletionsAndLevels/Steps](Steps.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [CompletionsAndLevels/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CompletionsAndLevels/Main](Main.lean) → [GoodField/GlobalClauses](../../AutomorphicForms/GoodField/GlobalClauses.lean) |
| Statements | 3 | [CompletionsAndLevels/Main](Main.lean) → [Statement/EveryNumberField](../../Statements/Statement/EveryNumberField.lean) |
| GaloisRepresentations | 2 | [CompletionsAndLevels/Poles](Poles.lean) → [ArithmeticRepresentations/PoleOrder](../../GaloisRepresentations/ArithmeticRepresentations/PoleOrder.lean) |
| Poles | 2 | [CompletionsAndLevels/OrderOne](OrderOne.lean) → [Poles/CompleteLFunction](../Poles/CompleteLFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
