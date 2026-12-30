# Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.Descent</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,741 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 91 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [MainConjecture/Descent/Defs](../../../AllFields/EveryField/MainConjecture/Descent/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Defs](Defs.lean) → [Descent/Defs](../../../AllFields/EveryField/MainConjecture/Descent/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def IsOne {F : Type} [Field F] [NumberField F] (S : RamanujanSelberg.RealIsobaricSum F) : Prop :=
~~~

From [CyclicBaseChange.lean](CyclicBaseChange.lean#L292) at line 292

~~~lean
theorem step (h : F ≤ K) (hF : IsTotallyComplexField F) {e : ℕ} (he : CycExt e F K) (Sd : RamanujanSelberg.RealIsobaricSum F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsOne</code>](Defs.lean#L10) | — | [Automorphy/MainTheoremsDescent](../../../GaloisFields/Statements/Automorphy/MainTheoremsDescent.lean) |
| [MatchingRelations.lean](MatchingRelations.lean) | [<code>Shift</code>](MatchingRelations.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Target</code>](Statement.lean#L8) | [<code>cyc_zero</code>](Statement.lean#L16) | [Defs](Defs.lean) |
| [LemmasAboveP.lean](LemmasAboveP.lean) | [<code>Up</code>](LemmasAboveP.lean#L7) | — | [MatchingRelations](MatchingRelations.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Match</code>](Lemmas.lean#L8) | — | [Statement](Statement.lean) |
| [DegreeZero.lean](DegreeZero.lean) | — | [<code>ThetaMeasures.Desc.degZero_holds</code>](DegreeZero.lean#L6) | [Lemmas](Lemmas.lean) |
| [ShiftedStrongMultiplicityOne.lean](ShiftedStrongMultiplicityOne.lean) | [<code>sc</code>](ShiftedStrongMultiplicityOne.lean#L31) | [<code>strong_multiplicity_one_shift</code>](ShiftedStrongMultiplicityOne.lean#L162) | [MatchingRelations](MatchingRelations.lean) |
| [ShiftedBaseChangeInduction.lean](ShiftedBaseChangeInduction.lean) | [<code>ShiftedSumMatches</code>](ShiftedBaseChangeInduction.lean#L42) | [<code>shiftedMatch_descent_split</code>](ShiftedBaseChangeInduction.lean#L163) | [ShiftedStrongMultiplicityOne](ShiftedStrongMultiplicityOne.lean) |
| [SplitTowers.lean](SplitTowers.lean) | [<code>HasTowersToMatchingSums</code>](SplitTowers.lean#L89) | [<code>hasTowersToMatchingSums_tower</code>](SplitTowers.lean#L174) | [ShiftedBaseChangeInduction](ShiftedBaseChangeInduction.lean) |
| [TowerDescentProof.lean](TowerDescentProof.lean) | — | [<code>main</code>](TowerDescentProof.lean#L75) | [SplitTowers](SplitTowers.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>ThetaMeasures.Desc.desc26G_holds</code>](TowerDescent.lean#L6) | [TowerDescentProof](TowerDescentProof.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | [<code>concat</code>](CyclicBaseChange.lean#L203) | [<code>step</code>](CyclicBaseChange.lean#L292) | [MatchingRelations](MatchingRelations.lean) |
| [LocalWeilGroup.lean](LocalWeilGroup.lean) | — | [<code>prod_roots</code>](LocalWeilGroup.lean#L173) | [MatchingRelations](MatchingRelations.lean) |
| [UnramifiedMatching.lean](UnramifiedMatching.lean) | — | [<code>ThetaMeasures.Desc.match_holds</code>](UnramifiedMatching.lean#L10) | [LocalWeilGroup](LocalWeilGroup.lean) |
| [SatakeParameterComparison.lean](SatakeParameterComparison.lean) | — | [<code>same_base</code>](SatakeParameterComparison.lean#L151) | [UnramifiedMatching](UnramifiedMatching.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 11 | [ComplexParameters/Main](../../../GaloisFields/AutomorphicForms/ComplexParameters/Main.lean) → [Descent/CyclicBaseChange](CyclicBaseChange.lean) |
| SolubleLayers | 7 | [CyclicBaseChange/ExactAlongTower](../../../SolubleLayers/AutomorphicForms/CyclicBaseChange/ExactAlongTower.lean) → [Descent/CyclicBaseChange](CyclicBaseChange.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Descent/CyclicBaseChange](CyclicBaseChange.lean) → [Global/Lift](../../../AllFields/EveryField/MainConjecture/Descent/Global/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
