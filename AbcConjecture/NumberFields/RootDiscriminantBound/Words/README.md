# Words

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Words</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,527 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 50 theorem.

## Reading path

One exit from this directory is [AtomTightness](AtomTightness.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Words/AtomTightness](AtomTightness.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_zero`

In this directory, [Words.DepthOneCongruence](DepthOneCongruence.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Ctx} \thinspace A \thinspace n )$

The conclusion is

$$
K . \mathsf{val} \thinspace ( 0 : K . C \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_zero
    (K : Ctx A n) :
    K.val (0 : K.C → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuedLatticeLemmas"]
    m1["DepthOneCongruence"]
    m2["Locality"]
    m3["StageHypotheses"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HadamardValuedLattices.ValuedLatticeLemmas](../../../Foundations/HadamardValuedLattices/ValuedLatticeLemmas.lean) · [Words.DepthOneCongruence](DepthOneCongruence.lean) · [LiouvillePoints.Locality](../../../Foundations/WittJets/LiouvillePoints/Locality.lean) · [RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtomTightness.lean](AtomTightness.lean) | — | [<code>atomTightOf</code>](AtomTightness.lean#L70) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [DepthOneCongruence.lean](DepthOneCongruence.lean) | — | [<code>congruenceOf</code>](DepthOneCongruence.lean#L192) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>indexBoundOf</code>](IndexBound.lean#L30) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>liouvilleOf</code>](Liouville.lean#L46) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [MovedSteps.lean](MovedSteps.lean) | — | [<code>trackValOf</code>](MovedSteps.lean#L41) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reductionOf</code>](Reduction.lean#L35) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ShapedLatticeWords.lean](ShapedLatticeWords.lean) | — | [<code>wordShapedOf</code>](ShapedLatticeWords.lean#L55) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [StabiliserFixed.lean](StabiliserFixed.lean) | — | [<code>fixFactsOf</code>](StabiliserFixed.lean#L11) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [StepReduction.lean](StepReduction.lean) | — | [<code>trackStepOf</code>](StepReduction.lean#L60) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TrackedLatticeWords.lean](TrackedLatticeWords.lean) | — | [<code>trackWordsOf</code>](TrackedLatticeWords.lean#L92) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TrackedSumsAndMeets.lean](TrackedSumsAndMeets.lean) | — | [<code>trackOpsOf</code>](TrackedSumsAndMeets.lean#L42) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TwistedDegreeBound.lean](TwistedDegreeBound.lean) | — | [<code>wordTopOf</code>](TwistedDegreeBound.lean#L26) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 12 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Words/AtomTightness](AtomTightness.lean) |
| UnitArithmetic.lean | 12 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Words/AtomTightness](AtomTightness.lean) |
| Foundations | 7 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [Words/ShapedLatticeWords](ShapedLatticeWords.lean) |
| Effective | 1 | [FiltrationSteps/Laws](../../Effective/FiltrationSteps/Laws.lean) → [Words/StepReduction](StepReduction.lean) |
| LiouvilleRule | 1 | [LiouvilleRule/FrameBasic](../../LiouvilleRule/FrameBasic.lean) → [Words/StepReduction](StepReduction.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 12 | [Words/AtomTightness](AtomTightness.lean) → [RootDiscriminantBound/Main](../Main.lean) |
