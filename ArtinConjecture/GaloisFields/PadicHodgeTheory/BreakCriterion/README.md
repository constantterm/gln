# Break Criterion

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.BreakCriterion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 703 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 50 theorem.

## Reading path

One exit from this directory is [FrobeniusCoefficients](FrobeniusCoefficients.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BreakCriterion/FrobeniusCoefficients](FrobeniusCoefficients.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusCoefficients.lean](FrobeniusCoefficients.lean#L11) at line 11

~~~lean
theorem breakUnitOfSlopesUnique_holds : BreakUnitOfSlopesUnique := by
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem componentBreakOfUnramifiedOnComponent_holds : ComponentBreakOfUnramifiedOnComponent := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeShift.lean](SlopeShift.lean) | — | [<code>slope_shift</code>](SlopeShift.lean#L174) | <code>Mathlib.NumberTheory.Padics.Complex</code> |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | [<code>key</code>](ElementarySymmetric.lean#L13) | [<code>esymm_sub</code>](ElementarySymmetric.lean#L110) | [PeriodModules/ClosedAndOpen](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/ClosedAndOpen.lean) |
| [ExteriorPowerMatrix.lean](ExteriorPowerMatrix.lean) | [<code>exteriorPowerMatrix</code>](ExteriorPowerMatrix.lean#L10) | [<code>lam_one</code>](ExteriorPowerMatrix.lean#L51) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [WeilDeligneInvertible.lean](WeilDeligneInvertible.lean) | — | [<code>wd_det</code>](WeilDeligneInvertible.lean#L16) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [TwistedExteriorPower.lean](TwistedExteriorPower.lean) | [<code>TwistedExteriorPowerMatrix</code>](TwistedExteriorPower.lean#L16) | [<code>contOn_of_open</code>](TwistedExteriorPower.lean#L58) | [ExteriorPowerMatrix](ExteriorPowerMatrix.lean) |
| [FrobeniusCoefficients.lean](FrobeniusCoefficients.lean) | — | [<code>breakUnitOfSlopesUnique_holds</code>](FrobeniusCoefficients.lean#L11) | [WeilDeligneInvertible](WeilDeligneInvertible.lean) |
| [HodgeTateUnique.lean](HodgeTateUnique.lean) | — | [<code>ht_unique</code>](HodgeTateUnique.lean#L37) | [TwistedExteriorPower](TwistedExteriorPower.lean) |
| [UnramifiedQuotient.lean](UnramifiedQuotient.lean) | — | [<code>key</code>](UnramifiedQuotient.lean#L41) | [HodgeTateUnique](HodgeTateUnique.lean) |
| [Main.lean](Main.lean) | — | [<code>componentBreakOfUnramifiedOnComponent_holds</code>](Main.lean#L8) | [UnramifiedQuotient](UnramifiedQuotient.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [HarrisTrick/ChebotarevElement](../../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/ChebotarevElement.lean) → [BreakCriterion/ElementarySymmetric](ElementarySymmetric.lean) |
| Statements | 2 | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) → [BreakCriterion/WeilDeligneInvertible](WeilDeligneInvertible.lean) |
| Reciprocity | 1 | [PeriodModules/ClosedAndOpen](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/ClosedAndOpen.lean) → [BreakCriterion/ElementarySymmetric](ElementarySymmetric.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [BreakCriterion/FrobeniusCoefficients](FrobeniusCoefficients.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| Assembly | 1 | [BreakCriterion/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
| GaloisRepresentations | 1 | [BreakCriterion/UnramifiedQuotient](UnramifiedQuotient.lean) → [LiftsInTowers/BreaksTransfer](../../GaloisRepresentations/LiftsInTowers/BreaksTransfer.lean) |
| SolubleLayers | 1 | [BreakCriterion/FrobeniusCoefficients](FrobeniusCoefficients.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
