# Multiplicity One

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MultiplicityOne</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,539 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 95 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/FrobeniusCocycles/UnramifiedSection](../FrobeniusCocycles/UnramifiedSection.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/Defs](Defs.lean) → [FrobeniusCocycles/UnramifiedSection](../FrobeniusCocycles/UnramifiedSection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_mv`

In this directory, [MultiplicityOne.MalnormalStabilizers](MalnormalStabilizers.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \sigma : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

- $( W : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

- $( b : \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
b \in ( \mathsf{mv} \thinspace \sigma \thinspace W ) . 1 \leftrightarrow \sigma . \mathsf{symm} \thinspace b \in W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mv
    (σ : towerGaloisGroup₂ k L A l S)
    (W : towerPlace k L A l S)
    (b : twT k L A l S) :
    b ∈ (mv σ W).1 ↔ σ.symm b ∈ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoCuspsTraceFormula"]
    m1["MalnormalStabilizers"]
    m2["Main"]
    m3["CuspGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MultiplicityOne.NoCuspsTraceFormula](NoCuspsTraceFormula.lean) · [MultiplicityOne.MalnormalStabilizers](MalnormalStabilizers.lean) · [GenericTower.Main](../GenericTower/Main.lean) · [MultiplicityOne.CuspGroups](CuspGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroupLemmas.lean](CuspGroupLemmas.lean) | [<code>IntegersInPadicInt</code>](CuspGroupLemmas.lean#L12) | [<code>nonempty_padicInt_equiv_closure_zpowers</code>](CuspGroupLemmas.lean#L153) | <code>Mathlib</code> |
| [Representations.lean](Representations.lean) | [<code>CongruenceRepresentation</code>](Representations.lean#L14) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Cv</code>](Defs.lean#L13) | — | [GenusZero/IntertwiningSteps](../GenusZero/IntertwiningSteps.lean) |
| [SelfMapMatrix.lean](SelfMapMatrix.lean) | [<code>pm</code>](SelfMapMatrix.lean#L13) | — | [Defs](Defs.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>DeepMatchedSubgroups</code>](GroupStatements.lean#L13) | — | [Defs](Defs.lean) |
| [TowerStatements.lean](TowerStatements.lean) | [<code>TowerBasicProperties</code>](TowerStatements.lean#L12) | — | [SelfMapMatrix](SelfMapMatrix.lean) |
| [ClosureOfMatches.lean](ClosureOfMatches.lean) | [<code>M1LimAt</code>](ClosureOfMatches.lean#L10) | — | [MultiplicityOneTower/TraceFormulaWeight](../MultiplicityOneTower/TraceFormulaWeight.lean) |
| [DescentStatements.lean](DescentStatements.lean) | [<code>MultiplicityOne₂.HasOnlyZeroAndOnlyPole</code>](DescentStatements.lean#L16) | — | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [DescentReductions.lean](DescentReductions.lean) | [<code>DenseWitnessesKeepCusps</code>](DescentReductions.lean#L15) | — | [DescentStatements](DescentStatements.lean) |
| [NoCuspsDescent.lean](NoCuspsDescent.lean) | [<code>HighGenusFunctionPairs</code>](NoCuspsDescent.lean#L10) | — | [DescentReductions](DescentReductions.lean) |
| [PeriodicPlaces.lean](PeriodicPlaces.lean) | [<code>th</code>](PeriodicPlaces.lean#L16) | [<code>per</code>](PeriodicPlaces.lean#L84) | [TowerStatements](TowerStatements.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>frob_pow</code>](FrobeniusPowers.lean#L37) | [PeriodicPlaces](PeriodicPlaces.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>conj_tr</code>](FrobeniusConjugation.lean#L84) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [CuspGroupPreserved.lean](CuspGroupPreserved.lean) | — | [<code>cuspKeep</code>](CuspGroupPreserved.lean#L21) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [TowerRestriction.lean](TowerRestriction.lean) | — | [<code>TowerRestrictionLift.twB</code>](TowerRestriction.lean#L47) | [PeriodicPlaces](PeriodicPlaces.lean) |
| [TowerProperties.lean](TowerProperties.lean) | — | [<code>witnessBasicProperties_holds</code>](TowerProperties.lean#L14) | [TowerRestriction](TowerRestriction.lean) |
| [Witnesses.lean](Witnesses.lean) | [<code>MultiplicityOne₂.HasWt</code>](Witnesses.lean#L15) | — | [Defs](Defs.lean) |
| [RanksFromCounts.lean](RanksFromCounts.lean) | [<code>RankOfPointCounts</code>](RanksFromCounts.lean#L15) | — | [DescentStatements](DescentStatements.lean) |
| [NoCuspsTraceFormula.lean](NoCuspsTraceFormula.lean) | [<code>CuspGroupProcyclic</code>](NoCuspsTraceFormula.lean#L14) | — | [RanksFromCounts](RanksFromCounts.lean) |
| [MalnormalStabilizers.lean](MalnormalStabilizers.lean) | [<code>mv</code>](MalnormalStabilizers.lean#L14) | [<code>malnormal</code>](MalnormalStabilizers.lean#L49) | [NoCuspsTraceFormula](NoCuspsTraceFormula.lean) |
| [CuspGroups.lean](CuspGroups.lean) | — | [<code>cuspGroupProcyclic_holds</code>](CuspGroups.lean#L53) | [MalnormalStabilizers](MalnormalStabilizers.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOneTower | 11 | [MultiplicityOneTower/StatementsAtCuspNumber](../MultiplicityOneTower/StatementsAtCuspNumber.lean) → [MultiplicityOne/NoCuspsTraceFormula](NoCuspsTraceFormula.lean) |
| GenericTower | 3 | [GenericTower/Defs](../GenericTower/Defs.lean) → [MultiplicityOne/DescentStatements](DescentStatements.lean) |
| ProfiniteGroups | 3 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [MultiplicityOne/Defs](Defs.lean) |
| TraceFormula | 3 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [MultiplicityOne/Defs](Defs.lean) |
| Curves | 2 | [FieldMap/ValuesAtPlaces](../../Curves/FieldMap/ValuesAtPlaces.lean) → [MultiplicityOne/CuspGroups](CuspGroups.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCocycles | 8 | [MultiplicityOne/Defs](Defs.lean) → [FrobeniusCocycles/LowerCentralSeries](../FrobeniusCocycles/LowerCentralSeries.lean) |
| CyclicCoverFiniteness | 6 | [MultiplicityOne/GroupStatements](GroupStatements.lean) → [CyclicCoverFiniteness/MatchedSubsequence](../CyclicCoverFiniteness/MatchedSubsequence.lean) |
| MultiplicityOneTower | 6 | [MultiplicityOne/GroupStatements](GroupStatements.lean) → [MultiplicityOneTower/TraceFormulaWeight](../MultiplicityOneTower/TraceFormulaWeight.lean) |
| FilledCusps | 3 | [MultiplicityOne/CuspGroups](CuspGroups.lean) → [FilledCusps/CuspMalnormal](../FilledCusps/CuspMalnormal.lean) |
| Statements | 3 | [MultiplicityOne/NoCuspsDescent](NoCuspsDescent.lean) → [MarkedLines/PlaceReduction](../../Statements/MarkedLines/PlaceReduction.lean) |
