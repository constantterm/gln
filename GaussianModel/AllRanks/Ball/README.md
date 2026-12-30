# Ball

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Ball</code>

**Scope.** 21 local files, 33 Lean files including subdirectories, 4,723 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 94 def, 16 structure, 1 class, 3 inductive, 10 abbrev, 29 instance, 647 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Values/Analysis/Main](../Values/Analysis/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ball/Main](Main.lean) → [Analysis/Main](../Values/Analysis/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rad`

In this directory, [Ball.Order](Order.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

The conclusion is

$$
\exists \omega : \mathsf{Meas} \thinspace X , \mathsf{IsRad} \thinspace \omega \land \mathsf{time} \thinspace \omega = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rad
    (r : ℝ) :
    ∃ ω : Meas X, IsRad ω ∧ time ω = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GapRadii"]
    m1["Order"]
    m2["Ends"]
    m3["Main"]
    m4["Measure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Ball.GapRadii](GapRadii.lean) · [Ball.Order](Order.lean) · [Ball.Ends](Ends.lean) · [Ball.Main](Main.lean) · [Ball.Measure](Measure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Gap](Gap/README.md) | 12 | [<code>Motion.euclid</code>](Gap/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laplacian.lean](Laplacian.lean) | [<code>IsPole</code>](Laplacian.lean#L9) | — | [TestFunctions/AdelicVectors](../TestFunctions/AdelicVectors.lean) |
| [Radii.lean](Radii.lean) | [<code>IsHaarOn</code>](Radii.lean#L7) | — | [TestFunctions/AdelicVectors](../TestFunctions/AdelicVectors.lean) |
| [Convolution.lean](Convolution.lean) | [<code>Space</code>](Convolution.lean#L32) | [<code>conv_swap</code>](Convolution.lean#L193) | [Laplacian](Laplacian.lean) |
| [Gaussians.lean](Gaussians.lean) | — | [<code>tendsto_shift</code>](Gaussians.lean#L60) | [Radii](Radii.lean) |
| [Addition.lean](Addition.lean) | [<code>instSeparatelyContinuousAdd_gaussianModel</code>](Addition.lean#L50) | [<code>Pos.norm_le</code>](Addition.lean#L179) | [Convolution](Convolution.lean) |
| [Potentials.lean](Potentials.lean) | [<code>IsLocal</code>](Potentials.lean#L10) | [<code>exists_unit</code>](Potentials.lean#L184) | [Addition](Addition.lean) |
| [Profile.lean](Profile.lean) | [<code>CompactlySupportedFunctions</code>](Profile.lean#L9) | [<code>avg_eq_zero</code>](Profile.lean#L143) | [Addition](Addition.lean) |
| [DirichletEnergy.lean](DirichletEnergy.lean) | [<code>en</code>](DirichletEnergy.lean#L10) | [<code>tendsto_potential_of_cauchy</code>](DirichletEnergy.lean#L136) | [Potentials](Potentials.lean) |
| [ChainOfBalls.lean](ChainOfBalls.lean) | [<code>IsBall</code>](ChainOfBalls.lean#L10) | [<code>add_pt_ne</code>](ChainOfBalls.lean#L152) | [DirichletEnergy](DirichletEnergy.lean) |
| [Cubic.lean](Cubic.lean) | [<code>cut</code>](Cubic.lean#L10) | [<code>cubic</code>](Cubic.lean#L49) | [DirichletEnergy](DirichletEnergy.lean) |
| [PositivePotentials.lean](PositivePotentials.lean) | [<code>Good</code>](PositivePotentials.lean#L43) | [<code>linked_limit</code>](PositivePotentials.lean#L144) | [DirichletEnergy](DirichletEnergy.lean) |
| [Defs.lean](Defs.lean) | [<code>Green</code>](Defs.lean#L7) | — | [PositivePotentials](PositivePotentials.lean) |
| [WeilFunctions.lean](WeilFunctions.lean) | [<code>Pole</code>](WeilFunctions.lean#L11) | [<code>not_linked_zero</code>](WeilFunctions.lean#L92) | [PositivePotentials](PositivePotentials.lean) |
| [GreenBetweenBalls.lean](GreenBetweenBalls.lean) | [<code>HasFiniteEnergy</code>](GreenBetweenBalls.lean#L10) | [<code>Under.P_eq_zero</code>](GreenBetweenBalls.lean#L164) | [WeilFunctions](WeilFunctions.lean) |
| [Group.lean](Group.lean) | [<code>Grp</code>](Group.lean#L23) | [<code>continuous_j</code>](Group.lean#L192) | [GreenBetweenBalls](GreenBetweenBalls.lean) |
| [GapLaplacian.lean](GapLaplacian.lean) | [<code>M</code>](GapLaplacian.lean#L12) | [<code>pole</code>](GapLaplacian.lean#L161) | [Group](Group.lean) |
| [GapRadii.lean](GapRadii.lean) | [<code>E</code>](GapRadii.lean#L27) | [<code>good_lo</code>](GapRadii.lean#L171) | [GapLaplacian](GapLaplacian.lean) |
| [Measure.lean](Measure.lean) | [<code>meas</code>](Measure.lean#L33) | [<code>len_le_meas</code>](Measure.lean#L86) | [GapRadii](GapRadii.lean) |
| [Order.lean](Order.lean) | [<code>IsRad</code>](Order.lean#L16) | [<code>rad_mul</code>](Order.lean#L205) | [GapRadii](GapRadii.lean) |
| [Ends.lean](Ends.lean) | — | [<code>rad_top</code>](Ends.lean#L54) | [Order](Order.lean) |
| [Main.lean](Main.lean) | [<code>shell</code>](Main.lean#L31) | [<code>exists_green</code>](Main.lean#L136) | [Ends](Ends.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 4 | [TestFunctions/AdelicVectors](../TestFunctions/AdelicVectors.lean) → [Ball/Laplacian](Laplacian.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Values | 5 | [Ball/Main](Main.lean) → [Analysis/Main](../Values/Analysis/Main.lean) |
| FormsAsCovers | 2 | [Ball/Main](Main.lean) → [Curves/Defs](../../FormsAsCovers/ShtukaSquare/Curves/Defs.lean) |
| Chain | 1 | [Ball/Radii](Radii.lean) → [Blocks/Main](../Chain/Blocks/Main.lean) |
| Laplacian | 1 | [Ball/Laplacian](Laplacian.lean) → [Laplacian/Consequences](../Laplacian/Consequences.lean) |
