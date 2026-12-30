# Cyclic Towers

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Reciprocity.RegularWeight.NumberFields.CyclicTowers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,555 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 3 abbrev, 151 theorem, 11 lemma.

## Reading path

One exit from this directory is [ResidueBoundSplitField](ResidueBoundSplitField.lean), imported by [PadicHodgeTheory/SemistableDeformations/IsomorphismInvariance](../../PadicHodgeTheory/SemistableDeformations/IsomorphismInvariance.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTowers/ResidueBoundSplitField](ResidueBoundSplitField.lean) → [SemistableDeformations/IsomorphismInvariance](../../PadicHodgeTheory/SemistableDeformations/IsomorphismInvariance.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_max`

In this directory, [CyclicTowers.GrunwaldWangStep](GrunwaldWangStep.lean#L44) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{N} \rbrace$

- $( \mathsf{tp} : t . \mathsf{Prime} )$

The conclusion is

$$
\exists P : \mathsf{Ideal} \thinspace \mathsf{Zb} , P . \mathsf{IsMaximal} \land ( t : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ex_max
    {t : ℕ}
    (tp : t.Prime) :
    ∃ P : Ideal Zb, P.IsMaximal ∧ (t : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueBoundSplitField"]
    m1["GrunwaldWangStep"]
    m2["InertPlaces"]
    m3["MemLp"]
    m4["LiftingTheorems"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclicTowers.ResidueBoundSplitField](ResidueBoundSplitField.lean) · [CyclicTowers.GrunwaldWangStep](GrunwaldWangStep.lean) · [CyclicTowers.InertPlaces](InertPlaces.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Reciprocity.LiftingTheorems](../../Assembly/Reciprocity/LiftingTheorems.lean) · [RankTwoBlocks.Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimesOfGivenOrder.lean](PrimesOfGivenOrder.lean) | [<code>DivisorIndexFinset</code>](PrimesOfGivenOrder.lean#L181) | [<code>integral_conj_stable_eq_bot_or_trace_zero_mem</code>](PrimesOfGivenOrder.lean#L983) | <code>Mathlib.RingTheory.Polynomial.Cyclotomic.Expand</code> |
| [InertPlaces.lean](InertPlaces.lean) | — | [<code>main</code>](InertPlaces.lean#L112) | [SingleFactorLifting/LocalExactness](../../../../Functoriality/SmallRank/GaloisRepresentations/SingleFactorLifting/LocalExactness.lean) |
| [ResidueBoundSplitField.lean](ResidueBoundSplitField.lean) | [<code>InertKummerStep</code>](ResidueBoundSplitField.lean#L192) | [<code>towi_holds</code>](ResidueBoundSplitField.lean#L386) | [ChangeOfWeight/Statement](../../AutomorphicForms/ChangeOfWeight/Statement.lean) |
| [GrunwaldWangStep.lean](GrunwaldWangStep.lean) | [<code>SphericalAllHecke</code>](GrunwaldWangStep.lean#L181) | [<code>iwahoriWeightChange_holds</code>](GrunwaldWangStep.lean#L1020) | [ResidueBoundSplitField](ResidueBoundSplitField.lean) |
| [InertStepIwahoriBaseChange.lean](InertStepIwahoriBaseChange.lean) | [<code>InertTowerProperty</code>](InertStepIwahoriBaseChange.lean#L107) | [<code>iwahoriUnipotentBigImage_holds</code>](InertStepIwahoriBaseChange.lean#L895) | [ResidueBoundSplitField](ResidueBoundSplitField.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 48 | [DefiniteUnitary/EllAdicCoefficients](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/EllAdicCoefficients.lean) → [CyclicTowers/GrunwaldWangStep](GrunwaldWangStep.lean) |
| AutomorphicForms | 5 | [ChangeOfWeight/IntegralGroupAlgebra](../../AutomorphicForms/ChangeOfWeight/IntegralGroupAlgebra.lean) → [CyclicTowers/GrunwaldWangStep](GrunwaldWangStep.lean) |
| GaloisRepresentations | 4 | [JacobiSums/TorusSums](../../GaloisRepresentations/JacobiSums/TorusSums.lean) → [CyclicTowers/GrunwaldWangStep](GrunwaldWangStep.lean) |
| Families | 2 | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) → [CyclicTowers/ResidueBoundSplitField](ResidueBoundSplitField.lean) |
| Assembly | 1 | [Reciprocity/LiftingTheorems](../../Assembly/Reciprocity/LiftingTheorems.lean) → [CyclicTowers/InertStepIwahoriBaseChange](InertStepIwahoriBaseChange.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [CyclicTowers/PrimesOfGivenOrder](PrimesOfGivenOrder.lean) → [Monodromy/GaloisChainAdjointIrreducible](../../Families/Monodromy/GaloisChainAdjointIrreducible.lean) |
| PadicHodgeTheory | 3 | [CyclicTowers/ResidueBoundSplitField](ResidueBoundSplitField.lean) → [SemistableDeformations/IsomorphismInvariance](../../PadicHodgeTheory/SemistableDeformations/IsomorphismInvariance.lean) |
| GaloisRepresentations | 2 | [CyclicTowers/GrunwaldWangStep](GrunwaldWangStep.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| Assembly | 1 | [CyclicTowers/GrunwaldWangStep](GrunwaldWangStep.lean) → [Reciprocity/LiftingTheorems](../../Assembly/Reciprocity/LiftingTheorems.lean) |
| AutomorphicForms | 1 | [CyclicTowers/ResidueBoundSplitField](ResidueBoundSplitField.lean) → [IwahoriTower/TraceFieldTower](../../AutomorphicForms/IwahoriTower/TraceFieldTower.lean) |
