# Symplectic Transfer

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.SymplecticTransfer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4,251 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 3 abbrev, 242 theorem.

## Reading path

One exit from this directory is [ReducedHypotheses02](ReducedHypotheses02.lean), imported by [AutomorphicForms/UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReducedHypotheses02.lean](ReducedHypotheses02.lean#L181) at line 181

~~~lean
theorem theoremA5 : SymplecticTransferReduced := by
~~~

From [IntegralSumExchange.lean](IntegralSumExchange.lean#L1914) at line 1914

~~~lean
theorem theoremA_of (sm : TSm) (a : TestWhittakerDecayObligation) (gam : GammaObligation) (k : LocalDataObligation) (cnt : TCount) (de : TDense) (b : TestOperatorCuspObligation)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralSumExchange.lean](IntegralSumExchange.lean) | [<code>aTerm</code>](IntegralSumExchange.lean#L59) | [<code>theoremA_of</code>](IntegralSumExchange.lean#L1914) | [CellEstimates/Main](../../AutomorphicForms/CellEstimates/Main.lean) |
| [GeneratingFamily.lean](GeneratingFamily.lean) | [<code>SD</code>](GeneratingFamily.lean#L255) | [<code>theoremA</code>](GeneratingFamily.lean#L2103) | [IntegralSumExchange](IntegralSumExchange.lean) |
| [ReducedHypotheses.lean](ReducedHypotheses.lean) | — | [<code>inGeo</code>](ReducedHypotheses.lean#L31) | [GeneratingFamily](GeneratingFamily.lean) |
| [ReducedHypotheses02.lean](ReducedHypotheses02.lean) | — | [<code>theoremA5</code>](ReducedHypotheses02.lean#L181) | [ReducedHypotheses](ReducedHypotheses.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 40 | [EisensteinContinuation/ConstantTerms](../../AutomorphicForms/EisensteinContinuation/ConstantTerms.lean) → [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) |
| PadicGroups | 18 | [Decompositions/GindikinKarpelevichPositivity](../../PadicGroups/Decompositions/GindikinKarpelevichPositivity.lean) → [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) |
| LFunctions | 9 | [DirichletSeriesPositivity/Gamma](../../LFunctions/DirichletSeriesPositivity/Gamma.lean) → [SymplecticTransfer/IntegralSumExchange](IntegralSumExchange.lean) |
| Statements | 5 | [SymplecticTransfer/ReducedHypotheses02](../../Statements/SymplecticTransfer/ReducedHypotheses02.lean) → [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) |
| Adeles | 4 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| AnalyticHypotheses | 1 | [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicComparison | 1 | [SymplecticTransfer/ReducedHypotheses](ReducedHypotheses.lean) → [AutomorphicComparison/Assembly](../AutomorphicComparison/Assembly.lean) |
| PadicHodgeTheory | 1 | [SymplecticTransfer/ReducedHypotheses02](ReducedHypotheses02.lean) → [PotentialDiagonalisability/MainConclusions](../../PadicHodgeTheory/PotentialDiagonalisability/MainConclusions.lean) |
| Statements | 1 | [SymplecticTransfer/IntegralSumExchange](IntegralSumExchange.lean) → [SymplecticTransfer/ThetaEisensteinDefs](../../Statements/SymplecticTransfer/ThetaEisensteinDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
