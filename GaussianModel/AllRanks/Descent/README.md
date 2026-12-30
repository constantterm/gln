# Descent

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Descent</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,406 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 2 structure, 9 abbrev, 1 instance, 162 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Units/FirstLegDensity](../Units/FirstLegDensity.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Units/FirstLegDensity](../Units/FirstLegDensity.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_cube`

In this directory, [Descent.ShortDirectionSolutions](ShortDirectionSolutions.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace X \thinspace t \rbrace$

The conclusion is

$$
t \in \mathsf{cube} \thinspace n \thinspace X \leftrightarrow \forall i , 0 \le t \thinspace i \land t \thinspace i \lt X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cube
    {n X t} :
    t ∈ cube n X ↔ ∀ i, 0 ≤ t i ∧ t i < X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianMarks"]
    m1["ShortDirectionSolutions"]
    m2["ResidueClassProgression"]
    m3["ResidueClassSolutions"]
    m4["GenericSolutionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.GaussianMarks](GaussianMarks.lean) · [Descent.ShortDirectionSolutions](ShortDirectionSolutions.lean) · [Descent.ResidueClassProgression](ResidueClassProgression.lean) · [Descent.ResidueClassSolutions](ResidueClassSolutions.lean) · [Descent.GenericSolutionCount](GenericSolutionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueClassProgression.lean](ResidueClassProgression.lean) | — | [<code>exists_length</code>](ResidueClassProgression.lean#L42) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [GaussianMarks.lean](GaussianMarks.lean) | [<code>Marks</code>](GaussianMarks.lean#L18) | [<code>exists_marks</code>](GaussianMarks.lean#L62) | [BalancedPatterns/Existence](../../SteinbergRankThree/Line/BalancedPatterns/Existence.lean) |
| [ResidueClassSolutions.lean](ResidueClassSolutions.lean) | [<code>classDepth</code>](ResidueClassSolutions.lean#L35) | [<code>exists_count_int</code>](ResidueClassSolutions.lean#L132) | [ExactSolutions/Main](../../MaassForms/TwoLegs/ExactSolutions/Main.lean) |
| [ShortDirectionSolutions.lean](ShortDirectionSolutions.lean) | [<code>cube</code>](ShortDirectionSolutions.lean#L92) | [<code>exists_rk_cube</code>](ShortDirectionSolutions.lean#L98) | [ResidueClassSolutions](ResidueClassSolutions.lean) |
| [CountGap.lean](CountGap.lean) | [<code>gap</code>](CountGap.lean#L12) | [<code>oscLe_step</code>](CountGap.lean#L130) | [TameElements/Oscillation](../../MaassForms/Descent/TameElements/Oscillation.lean) |
| [PeriodicStepCost.lean](PeriodicStepCost.lean) | [<code>periodic</code>](PeriodicStepCost.lean#L55) | [<code>count_le_of_tr</code>](PeriodicStepCost.lean#L57) | [CountGap](CountGap.lean) |
| [Periods.lean](Periods.lean) | [<code>periods</code>](Periods.lean#L19) | [<code>_root_.Maass.Descent.IsCoordinate.exists_restrict</code>](Periods.lean#L125) | [Descent/Main](../../MaassForms/Descent/Main.lean) |
| [StepCoordinates.lean](StepCoordinates.lean) | [<code>IsOver</code>](StepCoordinates.lean#L12) | [<code>_root_.Maass.Descent.AreCoordinates.exists_frame_over</code>](StepCoordinates.lean#L128) | [CountGap](CountGap.lean) |
| [FrameTransfer.lean](FrameTransfer.lean) | — | [<code>Rescales.mem_full</code>](FrameTransfer.lean#L42) | [StepCoordinates](StepCoordinates.lean) |
| [Models.lean](Models.lean) | [<code>solFormula</code>](Models.lean#L11) | [<code>IsModel.exists_frobenius</code>](Models.lean#L143) | [StepCoordinates](StepCoordinates.lean) |
| [AperiodicStep.lean](AperiodicStep.lean) | [<code>HasSlabs</code>](AperiodicStep.lean#L27) | [<code>IsModel.exists_moving</code>](AperiodicStep.lean#L40) | [Models](Models.lean) |
| [DilatedCoordinates.lean](DilatedCoordinates.lean) | [<code>root</code>](DilatedCoordinates.lean#L14) | [<code>exists_areCoordinates</code>](DilatedCoordinates.lean#L70) | [Periods](Periods.lean) |
| [Slabs.lean](Slabs.lean) | [<code>unitBox</code>](Slabs.lean#L12) | [<code>hasSlabs_phases</code>](Slabs.lean#L61) | [AperiodicStep](AperiodicStep.lean) |
| [Frames.lean](Frames.lean) | [<code>shiftEquiv</code>](Frames.lean#L30) | [<code>IsModel.exists_frame_over</code>](Frames.lean#L43) | [DilatedCoordinates](DilatedCoordinates.lean) |
| [GenericSolutionCount.lean](GenericSolutionCount.lean) | [<code>FarModel.kernels</code>](GenericSolutionCount.lean#L15) | [<code>IsGeneric.sameCounts_kernels</code>](GenericSolutionCount.lean#L111) | [Slabs](Slabs.lean) |
| [GenericLine.lean](GenericLine.lean) | [<code>_root_.Maass.Curve.labels</code>](GenericLine.lean#L13) | [<code>alike_model</code>](GenericLine.lean#L110) | [GenericSolutionCount](GenericSolutionCount.lean) |
| [TwistedLine.lean](TwistedLine.lean) | [<code>TwistFormula</code>](TwistedLine.lean#L15) | [<code>vote_exists_coordInvariant_not_tendsto</code>](TwistedLine.lean#L137) | [GenericSolutionCount](GenericSolutionCount.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Far.actLevel</code>](Symmetry.lean#L48) | [<code>flow_flow</code>](Symmetry.lean#L122) | [GenericLine](GenericLine.lean) |
| [TwistedFrame.lean](TwistedFrame.lean) | — | [<code>IsGeneric.exists_twisted_functions</code>](TwistedFrame.lean#L57) | [TwistedLine](TwistedLine.lean) |
| [Flow.lean](Flow.lean) | [<code>baseFlow</code>](Flow.lean#L10) | — | [Symmetry](Symmetry.lean) |
| [Main.lean](Main.lean) | [<code>Sht.frobenius</code>](Main.lean#L19) | [<code>Sht.exists_flow_ne</code>](Main.lean#L70) | [Symmetry](Symmetry.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>exists_function</code>](Rigidity.lean#L55) | [Main](Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [Curve/MarkedSections](../../MaassForms/Curve/MarkedSections.lean) → [Descent/CountGap](CountGap.lean) |
| Line | 6 | [Line/TwistedLine](../Line/TwistedLine.lean) → [Descent/TwistedLine](TwistedLine.lean) |
| Foundations | 3 | [Integers/Basic](../../Foundations/Integers/Basic.lean) → [Descent/AperiodicStep](AperiodicStep.lean) |
| AmbientModel | 2 | [AmbientModel/MixtureInvarianceVote](../AmbientModel/MixtureInvarianceVote.lean) → [Descent/TwistedLine](TwistedLine.lean) |
| ShtukaField | 2 | [ShtukaField/FrameComparison](../ShtukaField/FrameComparison.lean) → [Descent/Frames](Frames.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirrorAutomorphism | 4 | [Descent/TwistedFrame](TwistedFrame.lean) → [MirrorAutomorphism/Main](../MirrorAutomorphism/Main.lean) |
| Units | 3 | [Descent/Main](Main.lean) → [Units/FirstLegDensity](../Units/FirstLegDensity.lean) |
| Base | 2 | [Descent/Flow](Flow.lean) → [Base/Kernels](../Base/Kernels.lean) |
| ShtukaField | 2 | [Descent/Main](Main.lean) → [Cone/ShtukaLeg](../ShtukaField/Cone/ShtukaLeg.lean) |
| FormsAsCovers | 1 | [Descent/GenericLine](GenericLine.lean) → [FunctionFields/Countable](../../FormsAsCovers/FibrePowers/FunctionFields/Countable.lean) |
