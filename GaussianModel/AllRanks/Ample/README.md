# Ample

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Ample</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 4,480 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 64 def, 26 structure, 1 inductive, 6 abbrev, 451 theorem.

## Reading path

One exit from this directory is [Balls](Balls.lean), imported by [AllRanks/Chart/Cover](../Chart/Cover.lean). Follow that import in reverse to see the surrounding argument.

[Ample/Balls](Balls.lean) → [Chart/Cover](../Chart/Cover.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `out`

In this directory, [Ample.Order](Order.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace R \thinspace P )$

Here $\mathbf{N1}$ denotes `AuxOrderCondition`.

The conclusion is

$$
\exists b , \mathsf{Bounded} \thinspace R \thinspace b \land ( \forall i , 1 \le b \thinspace i ) \land \forall i , P \thinspace i \thinspace ( b \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out
    (h : AuxOrderCondition R P) :
    ∃ b, Bounded R b ∧ (∀ i, 1 ≤ b i) ∧ ∀ i, P i (b i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFamilies"]
    m1["Order"]
    m2["Cone"]
    m3["Quadratically<br/>Differentiable"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Limit.BoundedFamilies](../Limit/BoundedFamilies.lean) · [Ample.Order](Order.lean) · [Ample.Cone](Cone.lean) · [Ample.QuadraticallyDifferentiable](QuadraticallyDifferentiable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothCutoff.lean](SmoothCutoff.lean) | [<code>hat</code>](SmoothCutoff.lean#L5) | [<code>continuous_hat</code>](SmoothCutoff.lean#L13) | <code>Mathlib.Analysis.Calculus.BumpFunction.InnerProduct</code> |
| [Order.lean](Order.lean) | [<code>AuxOrderCondition</code>](Order.lean#L7) | [<code>sum</code>](Order.lean#L104) | [Limit/BoundedFamilies](../Limit/BoundedFamilies.lean) |
| [QuadraticallyDifferentiable.lean](QuadraticallyDifferentiable.lean) | [<code>Alg</code>](QuadraticallyDifferentiable.lean#L13) | [<code>Mem.hat</code>](QuadraticallyDifferentiable.lean#L181) | [Order](Order.lean) |
| [Smooth.lean](Smooth.lean) | [<code>Alg.Args</code>](Smooth.lean#L8) | [<code>Smooth.onSquare</code>](Smooth.lean#L57) | [QuadraticallyDifferentiable](QuadraticallyDifferentiable.lean) |
| [Cone.lean](Cone.lean) | [<code>Compact</code>](Cone.lean#L9) | [<code>isLUB</code>](Cone.lean#L98) | [Order](Order.lean) |
| [Regular.lean](Regular.lean) | [<code>Regime</code>](Regular.lean#L5) | [<code>sum</code>](Regular.lean#L241) | [Cone](Cone.lean) |
| [Labels.lean](Labels.lean) | [<code>Mem.labels</code>](Labels.lean#L63) | [<code>Mem.label_of_le</code>](Labels.lean#L90) | [Regular](Regular.lean) |
| [WindowIntegrals.lean](WindowIntegrals.lean) | [<code>Piece</code>](WindowIntegrals.lean#L110) | [<code>processes_mem_ramp_mul</code>](WindowIntegrals.lean#L169) | [Labels](Labels.lean) |
| [TimeFunctions.lean](TimeFunctions.lean) | [<code>Fibre</code>](TimeFunctions.lean#L103) | [<code>Blur.regular_zero</code>](TimeFunctions.lean#L236) | [WindowIntegrals](WindowIntegrals.lean) |
| [Vertical.lean](Vertical.lean) | [<code>Vertical</code>](Vertical.lean#L6) | [<code>exists_shallow</code>](Vertical.lean#L33) | [TimeFunctions](TimeFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>OnFrames</code>](Defs.lean#L17) | [<code>Weight.frame</code>](Defs.lean#L67) | [SmoothCutoff](SmoothCutoff.lean) |
| [Balls.lean](Balls.lean) | [<code>len</code>](Balls.lean#L10) | [<code>central_of_height</code>](Balls.lean#L178) | [Defs](Defs.lean) |
| [Cells.lean](Cells.lean) | [<code>Record</code>](Cells.lean#L69) | [<code>tors</code>](Cells.lean#L87) | [Balls](Balls.lean) |
| [RaisingModulus.lean](RaisingModulus.lean) | [<code>Finer</code>](RaisingModulus.lean#L19) | [<code>datum_congr</code>](RaisingModulus.lean#L113) | [Balls](Balls.lean) |
| [Frames.lean](Frames.lean) | [<code>mat</code>](Frames.lean#L10) | [<code>Record.frame</code>](Frames.lean#L158) | [Cells](Cells.lean) |
| [Mass.lean](Mass.lean) | [<code>massOf</code>](Mass.lean#L73) | [<code>decay_massOf</code>](Mass.lean#L123) | [Cells](Cells.lean) |
| [Weights.lean](Weights.lean) | [<code>Finer.Lowers</code>](Weights.lean#L8) | [<code>SmoothCells.measurable</code>](Weights.lean#L153) | [Frames](Frames.lean) |
| [Central.lean](Central.lean) | [<code>Mid</code>](Central.lean#L10) | [<code>exists_shrink_le</code>](Central.lean#L161) | [Balls](Balls.lean) |
| [StoppingTime.lean](StoppingTime.lean) | [<code>Stopped</code>](StoppingTime.lean#L122) | [<code>horo_size</code>](StoppingTime.lean#L156) | [Vertical](Vertical.lean) |
| [LegendreTransform.lean](LegendreTransform.lean) | [<code>Wide</code>](LegendreTransform.lean#L13) | [<code>even</code>](LegendreTransform.lean#L67) | [StoppingTime](StoppingTime.lean) |
| [Rough.lean](Rough.lean) | [<code>Regime.Rough</code>](Rough.lean#L8) | [<code>rough</code>](Rough.lean#L90) | [StoppingTime](StoppingTime.lean) |
| [Exact.lean](Exact.lean) | — | [<code>exact</code>](Exact.lean#L59) | [Rough](Rough.lean) |
| [BallCoordinates.lean](BallCoordinates.lean) | [<code>Recorded</code>](BallCoordinates.lean#L78) | [<code>Stopped.recorded</code>](BallCoordinates.lean#L88) | [Exact](Exact.lean) |
| [Tail.lean](Tail.lean) | [<code>crowd</code>](Tail.lean#L39) | [<code>integral_le_of_cauchy</code>](Tail.lean#L77) | [BallCoordinates](BallCoordinates.lean) |
| [ThinWindow.lean](ThinWindow.lean) | [<code>Cutoff</code>](ThinWindow.lean#L103) | [<code>Recorded.exists_window</code>](ThinWindow.lean#L148) | [Tail](Tail.lean) |
| [Average.lean](Average.lean) | [<code>average</code>](Average.lean#L44) | [<code>negligible_tail</code>](Average.lean#L76) | [ThinWindow](ThinWindow.lean) |
| [Scales.lean](Scales.lean) | [<code>Tolerance</code>](Scales.lean#L24) | [<code>exists_recorded</code>](Scales.lean#L91) | [Average](Average.lean) |
| [WeightIntegral.lean](WeightIntegral.lean) | [<code>Integrates</code>](WeightIntegral.lean#L78) | [<code>exists_core</code>](WeightIntegral.lean#L84) | [Scales](Scales.lean) |
| [Tame.lean](Tame.lean) | [<code>Controlled</code>](Tame.lean#L59) | [<code>Controlled.tameLE</code>](Tame.lean#L72) | [WeightIntegral](WeightIntegral.lean) |
| [Standard.lean](Standard.lean) | [<code>ThinOn</code>](Standard.lean#L9) | [<code>isAmple</code>](Standard.lean#L124) | [Tame](Tame.lean) |
| [Profiles.lean](Profiles.lean) | [<code>OfBlur</code>](Profiles.lean#L56) | [<code>isAmple</code>](Profiles.lean#L91) | [Standard](Standard.lean) |
| [Main.lean](Main.lean) | — | [<code>ample_total</code>](Main.lean#L73) | [Profiles](Profiles.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EntryTimes | 5 | [EntryTimes/Defs](../EntryTimes/Defs.lean) → [Ample/Defs](Defs.lean) |
| Limit | 3 | [Limit/Chains](../Limit/Chains.lean) → [Ample/Defs](Defs.lean) |
| Chart | 2 | [Chart/Heights](../Chart/Heights.lean) → [Ample/Defs](Defs.lean) |
| HodgeSign | 2 | [HodgeSign/BallMass](../HodgeSign/BallMass.lean) → [Ample/Central](Central.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 2 | [Ample/Balls](Balls.lean) → [Chart/Cover](../Chart/Cover.lean) |
| EntryTimes | 2 | [Ample/Balls](Balls.lean) → [HodgeClassCombinations/ShortAtomCount](../EntryTimes/HodgeClassCombinations/ShortAtomCount.lean) |
