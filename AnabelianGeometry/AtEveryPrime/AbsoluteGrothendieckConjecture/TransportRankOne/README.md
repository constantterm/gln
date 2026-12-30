# Transport Rank One

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne</code>

**Scope.** 4 local files, 101 Lean files including subdirectories, 6,638 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 62 def, 264 theorem.

## Reading path

One exit from this directory is [PartStatements](PartStatements.lean), imported by [WeakMarkings/CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[TransportRankOne/PartStatements](PartStatements.lean) → [CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PartStatements.lean](PartStatements.lean#L14) at line 14

~~~lean
def DataAtEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) (act : OpenInertiaAction p M.h) (c : Fin (M.d + 1) → (padicRationalSpace p M.h →+ ℂ_[p]))
~~~

From [Unconditional.lean](Unconditional.lean#L27) at line 27

~~~lean
theorem levelEtaRankOne_holds₄_atEveryPrime : LevelEtaRankOneAtEveryPrime p :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cofinality](Cofinality/README.md) | 10 | [<code>Y_anti_atEveryPrime</code>](Cofinality/WeightOneKernel.lean#L79) |
| [CupProductCoboundary](CupProductCoboundary/README.md) | 1 | [<code>cupProductCoboundaryImplication_holds_atEveryPrime</code>](CupProductCoboundary/Main.lean#L10) |
| [FlatConnection](FlatConnection/README.md) | 4 | [<code>transportFlatnessReduction_holds_atEveryPrime</code>](FlatConnection/Main.lean#L23) |
| [FormDescent](FormDescent/README.md) | 6 | [<code>h2_Desc_atEveryPrime</code>](FormDescent/Descent.lean#L16) |
| [GrowthAndVanishing](GrowthAndVanishing/README.md) | 1 | [<code>division_by_logarithms_atEveryPrime</code>](GrowthAndVanishing/Main.lean#L10) |
| [HeisenbergCoverOperators](HeisenbergCoverOperators/README.md) | 21 | [<code>coverOperatorsImplication_of_descent_of_memKer_atEveryPrime</code>](HeisenbergCoverOperators/OperatorsOnTranslate.lean#L60) |
| [PolydiscTransport](PolydiscTransport/README.md) | 17 | [<code>transportedActionReduction_holds₃_atEveryPrime</code>](PolydiscTransport/Main.lean#L14) |
| [TorsionPointFibre](TorsionPointFibre/README.md) | 6 | [<code>torsionFibreMatrixImplication_holds_atEveryPrime</code>](TorsionPointFibre/Main.lean#L11) |
| [TorsionTranslates](TorsionTranslates/README.md) | 6 | [<code>transportGenerationReduction_holds_atEveryPrime</code>](TorsionTranslates/NonvanishingOnLine.lean#L10) |
| [TransportOfEta](TransportOfEta/README.md) | 2 | [<code>transport_eta_eq_sum_atEveryPrime</code>](TransportOfEta/Main.lean#L12) |
| [TransportsAndPairs](TransportsAndPairs/README.md) | 21 | [<code>exists_symmetry_conj_of_normalizes_atEveryPrime</code>](TransportsAndPairs/ConjugationSymmetry.lean#L53) |
| [UniversalUnramifiedNorms](UniversalUnramifiedNorms/README.md) | 2 | [<code>sz_S0_atEveryPrime</code>](UniversalUnramifiedNorms/Main.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartStatements.lean](PartStatements.lean) | [<code>DataAtEveryPrime</code>](PartStatements.lean#L14) | — | [TransportRankOne/PartStatements](../../../AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements.lean) |
| [StableSubspaceStatements.lean](StableSubspaceStatements.lean) | [<code>StableSubspaceFromPartsAtEveryPrime</code>](StableSubspaceStatements.lean#L10) | — | [PartStatements](PartStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>levelEtaRankOne_of_atEveryPrime</code>](Main.lean#L50) | [PolydiscTransport/TransportInvariants](PolydiscTransport/TransportInvariants.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>levelEtaRankOne_holds₄_atEveryPrime</code>](Unconditional.lean#L27) | [Main](Main.lean) |

## Inputs from outside

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 101 | [TransportRankOne/PartStatements](../../../AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| GenusZero | 25 | [GenusZero/Statements](../GenusZero/Statements.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| OpenGroupSplitting | 7 | [OpenGroupSplitting/Defs](../OpenGroupSplitting/Defs.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| GaussFieldsAbelConverse | 4 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| DeterminantFactorization | 3 | [IntegralLogarithm/EvaluationRules](../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → [FoxKernel/CrossedHomomorphism](Cofinality/FoxKernel/CrossedHomomorphism.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 11 | [Cofinality/HeisenbergPart01](Cofinality/HeisenbergPart01.lean) → [PeriodMapRank/InvariantCharacter](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/InvariantCharacter.lean) |
| TowerBranchPoint | 2 | [Cofinality/WeightOneKernel](Cofinality/WeightOneKernel.lean) → [ModulesAndCusps/KernelChains](../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) |
| GenusBound | 1 | [TransportRankOne/Unconditional](Unconditional.lean) → [GenusBound/Hypotheses](../GenusBound/Hypotheses.lean) |
| HomologyCharacter | 1 | [Cofinality/HeisenbergPart01](Cofinality/HeisenbergPart01.lean) → [AbelRelation/InvariantCharacter](../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/InvariantCharacter.lean) |
| LocalTheoremGenusZero.lean | 1 | [TransportRankOne/Main](Main.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../LocalTheoremGenusZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
