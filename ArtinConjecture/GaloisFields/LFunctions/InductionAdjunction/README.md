# Induction Adjunction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.InductionAdjunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[InductionAdjunction/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem adj_holds : Adj := fun F K _ _ _ _ _ =>
~~~

From [ProjectionFormula.lean](ProjectionFormula.lean#L242) at line 242

~~~lean
theorem ind_mul (b : Dat K) (a : Dat F) (v : RamanujanSelberg.Pl F) (m : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>wt</code>](ProjectionFormula.lean#L17) | [<code>ind_mul</code>](ProjectionFormula.lean#L242) | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) |
| [Main.lean](Main.lean) | [<code>gm</code>](Main.lean#L11) | [<code>adj_holds</code>](Main.lean#L104) | [ProjectionFormula](ProjectionFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergPairing | 2 | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) → [InductionAdjunction/Main](Main.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [InductionAdjunction/ProjectionFormula](ProjectionFormula.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [InductionAdjunction/Main](Main.lean) → [BaseChangeFibres/CuspFormPairings](../../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) |
| InducedDatumComparison | 5 | [InductionAdjunction/Main](Main.lean) → [InducedDatumComparison/PositivePairing](../InducedDatumComparison/PositivePairing.lean) |
| Assembly | 3 | [InductionAdjunction/Main](Main.lean) → [CyclicBaseChange/PointSequence](../../Assembly/CyclicBaseChange/PointSequence.lean) |
| GaloisRepresentations | 3 | [InductionAdjunction/ProjectionFormula](ProjectionFormula.lean) → [OperationsExistence/Places](../../GaloisRepresentations/OperationsExistence/Places.lean) |
| SolubleLayers | 2 | [InductionAdjunction/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
