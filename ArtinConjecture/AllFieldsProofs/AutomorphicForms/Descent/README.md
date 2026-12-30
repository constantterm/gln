# Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.Descent</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,741 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 91 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [MainConjecture/Descent/Defs](../../../AllFields/EveryField/MainConjecture/Descent/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Defs](Defs.lean) → [Descent/Defs](../../../AllFields/EveryField/MainConjecture/Descent/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_pos`

In this directory, [Descent.ShiftedStrongMultiplicityOne](ShiftedStrongMultiplicityOne.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
0 \lt \mathbf{N1} . q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_pos
    (v : RamanujanSelberg.Pl F) :
    0 < RamanujanSelberg.q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatchingRelations"]
    m1["ShiftedStrong<br/>MultiplicityOne"]
    m2["IndependentDescentStep"]
    m3["UnitarySumParameters"]
    m4["ShiftedBase<br/>ChangeInduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.MatchingRelations](MatchingRelations.lean) · [Descent.ShiftedStrongMultiplicityOne](ShiftedStrongMultiplicityOne.lean) · [CyclicDescent.IndependentDescentStep](../../../GaloisFields/AutomorphicForms/CyclicDescent/IndependentDescentStep.lean) · [WeakBaseChange.UnitarySumParameters](../../../GaloisFields/AutomorphicForms/WeakBaseChange/UnitarySumParameters.lean) · [Descent.ShiftedBaseChangeInduction](ShiftedBaseChangeInduction.lean)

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
