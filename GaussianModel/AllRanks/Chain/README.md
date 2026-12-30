# Chain

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Chain</code>

**Scope.** 30 local files, 54 Lean files including subdirectories, 7,714 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 141 def, 30 structure, 7 abbrev, 13 instance, 850 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllRanks/Defs/Shtukas](../Defs/Shtukas.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Defs](Defs.lean) → [Defs/Shtukas](../Defs/Shtukas.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_int`

In this directory, [Chain.AdelicBalls](AdelicBalls.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Zhat} )$

The conclusion is

$$
\exists m : \mathbb{Z} , y . 1 - m \in \mathsf{multiples} \thinspace N . \mathsf{size}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int
    (y : Zhat) :
    ∃ m : ℤ, y.1 - m ∈ multiples N.size
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AdelicBalls"]
    m2["Forms"]
    m3["AdelicLatticeMatrix"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TestFunctions.Defs](../TestFunctions/Defs.lean) · [Chain.AdelicBalls](AdelicBalls.lean) · [Chain.Forms](Forms.lean) · [Zeros.AdelicLatticeMatrix](../Zeros/AdelicLatticeMatrix.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Blocks](Blocks/README.md) | 13 | [<code>_root_.Grand.Ball.Radii.exists_loose</code>](Blocks/Main.lean#L175) |
| [Field](Field/README.md) | 6 | [<code>exists_infinitePlace</code>](Field/MatrixAction.lean#L101) |
| [Valuation](Valuation/README.md) | 5 | [<code>_root_.Grand.Chain.IsSmoothedChain.measure_eq_of_G</code>](Valuation/GreenFunctionDeterminesBall.lean#L95) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightDerivatives.lean](RightDerivatives.lean) | — | [<code>change</code>](RightDerivatives.lean#L41) | <code>Mathlib</code> |
| [AdelicBalls.lean](AdelicBalls.lean) | [<code>Window</code>](AdelicBalls.lean#L9) | [<code>image_mono</code>](AdelicBalls.lean#L131) | [TestFunctions/Defs](../TestFunctions/Defs.lean) |
| [Measures.lean](Measures.lean) | [<code>IsBump</code>](Measures.lean#L14) | [<code>nonneg</code>](Measures.lean#L197) | [TestFunctions/Defs](../TestFunctions/Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>BallForms</code>](Forms.lean#L11) | [<code>integrable_moment</code>](Forms.lean#L138) | [AdelicBalls](AdelicBalls.lean) |
| [Framed.lean](Framed.lean) | [<code>FramedBall</code>](Framed.lean#L12) | [<code>IsSharp.rank_eq</code>](Framed.lean#L259) | [Forms](Forms.lean) |
| [SmoothedBall.lean](SmoothedBall.lean) | [<code>BlurredBall</code>](SmoothedBall.lean#L13) | [<code>mass_frame</code>](SmoothedBall.lean#L127) | [Framed](Framed.lean) |
| [GaussianKernel.lean](GaussianKernel.lean) | [<code>kernel</code>](GaussianKernel.lean#L15) | [<code>integral_kernel</code>](GaussianKernel.lean#L157) | [SmoothedBall](SmoothedBall.lean) |
| [Radii.lean](Radii.lean) | [<code>Radii</code>](Radii.lean#L65) | [<code>shrink_apply</code>](Radii.lean#L53) | [SmoothedBall](SmoothedBall.lean) |
| [Poisson.lean](Poisson.lean) | [<code>squeeze</code>](Poisson.lean#L123) | [<code>IsDual.flow</code>](Poisson.lean#L130) | [GaussianKernel](GaussianKernel.lean) |
| [ClosedSubgroupLines.lean](ClosedSubgroupLines.lean) | — | [<code>HasLine.map</code>](ClosedSubgroupLines.lean#L148) | [Radii](Radii.lean) |
| [Discrete.lean](Discrete.lean) | [<code>IsClosedWithoutLine</code>](Discrete.lean#L65) | [<code>exists_isHaarOf</code>](Discrete.lean#L132) | [ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| [Green.lean](Green.lean) | [<code>finiteOnCompacts</code>](Green.lean#L18) | [<code>exists_abs_G_le</code>](Green.lean#L175) | [ClosedSubgroupLines](ClosedSubgroupLines.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>Atomic</code>](Stabilizer.lean#L56) | [<code>tailPart_shrink_of_integral_zero</code>](Stabilizer.lean#L227) | [Green](Green.lean) |
| [SharpLeg.lean](SharpLeg.lean) | [<code>Timed</code>](SharpLeg.lean#L17) | [<code>z_eq_zero</code>](SharpLeg.lean#L188) | [Stabilizer](Stabilizer.lean) |
| [SmoothedBallMeasure.lean](SmoothedBallMeasure.lean) | [<code>term</code>](SmoothedBallMeasure.lean#L30) | [<code>mem_support</code>](SmoothedBallMeasure.lean#L179) | [SharpLeg](SharpLeg.lean) |
| [SmoothedChainTime.lean](SmoothedChainTime.lean) | [<code>Blurs</code>](SmoothedChainTime.lean#L23) | [<code>quad_pos</code>](SmoothedChainTime.lean#L225) | [SmoothedBallMeasure](SmoothedBallMeasure.lean) |
| [Times.lean](Times.lean) | [<code>times</code>](Times.lean#L11) | [<code>exists_smul_eq</code>](Times.lean#L155) | [SmoothedChainTime](SmoothedChainTime.lean) |
| [Mass.lean](Mass.lean) | [<code>measure</code>](Mass.lean#L12) | [<code>countable_not_regular</code>](Mass.lean#L204) | [Times](Times.lean) |
| [TimeIntegrals.lean](TimeIntegrals.lean) | [<code>before</code>](TimeIntegrals.lean#L12) | [<code>integrableOn_times_iff</code>](TimeIntegrals.lean#L259) | [Mass](Mass.lean) |
| [FullBlock.lean](FullBlock.lean) | [<code>flip</code>](FullBlock.lean#L137) | [<code>IsSmoothedChain.flip_eq</code>](FullBlock.lean#L181) | [TimeIntegrals](TimeIntegrals.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>group_mul_le</code>](Symmetry.lean#L73) | [TimeIntegrals](TimeIntegrals.lean) |
| [Tube.lean](Tube.lean) | [<code>realSpan</code>](Tube.lean#L12) | [<code>before_flip</code>](Tube.lean#L189) | [FullBlock](FullBlock.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>move</code>](GroupAction.lean#L65) | [<code>carries_smul</code>](GroupAction.lean#L147) | [Symmetry](Symmetry.lean) |
| [FullBallTransform.lean](FullBallTransform.lean) | — | [<code>atoms_flip</code>](FullBallTransform.lean#L143) | [Tube](Tube.lean) |
| [Action.lean](Action.lean) | [<code>join</code>](Action.lean#L29) | [<code>smul_total</code>](Action.lean#L121) | [GroupAction](GroupAction.lean) |
| [Defs.lean](Defs.lean) | [<code>Dwells</code>](Defs.lean#L8) | — | [Action](Action.lean) |
| [Fixed.lean](Fixed.lean) | [<code>fieldMirror</code>](Fixed.lean#L32) | [<code>isFixed_smul</code>](Fixed.lean#L110) | [Defs](Defs.lean) |
| [LatticeFlag.lean](LatticeFlag.lean) | — | [<code>exists_flag</code>](LatticeFlag.lean#L11) | [Defs](Defs.lean) |
| [Linear.lean](Linear.lean) | [<code>BallForms.IsLinear</code>](Linear.lean#L11) | — | [Fixed](Fixed.lean) |
| [Structure.lean](Structure.lean) | [<code>zInf</code>](Structure.lean#L14) | [<code>exists_frame_linear</code>](Structure.lean#L43) | [Field/Prime](Field/Prime.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EntryTimes | 3 | [EntryTimes/Main](../EntryTimes/Main.lean) → [Valuation/SmoothedChainUnits](Valuation/SmoothedChainUnits.lean) |
| RestrictionOfScalars | 3 | [RestrictionOfScalars/Defs](../RestrictionOfScalars/Defs.lean) → [Chain/Fixed](Fixed.lean) |
| TestFunctions | 3 | [TestFunctions/Defs](../TestFunctions/Defs.lean) → [Chain/Measures](Measures.lean) |
| Ball | 1 | [Ball/Radii](../Ball/Radii.lean) → [Blocks/Main](Blocks/Main.lean) |
| Foundations | 1 | [LFunctions/Poisson](../../Foundations/Hecke/LFunctions/Poisson.lean) → [Chain/GaussianKernel](GaussianKernel.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 20 | [Field/MatrixAction](Field/MatrixAction.lean) → [Moments/BandIntersections](../../FormsAsCovers/MainTheorem/NearSheaf/Moments/BandIntersections.lean) |
| Values | 12 | [Chain/Fixed](Fixed.lean) → [Values/FixedChain](../Values/FixedChain.lean) |
| Chart | 5 | [Chain/SmoothedBall](SmoothedBall.lean) → [Chart/TestFunctions](../Chart/TestFunctions.lean) |
| Limit | 5 | [Chain/Defs](Defs.lean) → [ToricClasses/Majorant](../Limit/ToricClasses/Majorant.lean) |
| ModeratePlaces | 4 | [Chain/LatticeFlag](LatticeFlag.lean) → [ModeratePlaces/Exceptional](../ModeratePlaces/Exceptional.lean) |
