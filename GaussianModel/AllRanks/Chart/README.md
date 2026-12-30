# Chart

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Chart</code>

**Scope.** 21 local files, 39 Lean files including subdirectories, 8,016 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 123 def, 29 structure, 3 inductive, 8 abbrev, 6 instance, 951 theorem.

## Reading path

One exit from this directory is [Hodge](Hodge.lean), imported by [AllRanks/Zeros/TwoClasses](../Zeros/TwoClasses.lean). Follow that import in reverse to see the surrounding argument.

[Chart/Hodge](Hodge.lean) → [Zeros/TwoClasses](../Zeros/TwoClasses.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_g`

In this directory, [Chart.Patch](Patch.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
\exists x \in U . \mathsf{box} , U . g \thinspace c = x . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_g
    (c) :
    ∃ x ∈ U.box, U.g c = x.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["Patch"]
    m2["CoordinateBoxes"]
    m3["Sharp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chart.Heights](Heights.lean) · [Chart.Patch](Patch.lean) · [Chart.CoordinateBoxes](CoordinateBoxes.lean) · [Chart.Sharp](Sharp.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decay](Decay/README.md) | 9 | [<code>IsSheet.dualMass</code>](Decay/Dual.lean#L168) |
| [Field](Field/README.md) | 5 | [<code>frame_unique</code>](Field/Defs.lean#L138) |
| [ReductionTheory](ReductionTheory/README.md) | 4 | [<code>le_form_flow</code>](ReductionTheory/QuadraticForms.lean#L296) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>Valid</code>](Coordinates.lean#L105) | [<code>HeightLE.blur_flow</code>](Coordinates.lean#L230) | [ReductionTheory/QuadraticForms](ReductionTheory/QuadraticForms.lean) |
| [CoordinateBoxes.lean](CoordinateBoxes.lean) | [<code>Box</code>](CoordinateBoxes.lean#L18) | [<code>rigid_sharp</code>](CoordinateBoxes.lean#L170) | [Coordinates](Coordinates.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Atlas</code>](Atlas.lean#L17) | [<code>nonempty</code>](Atlas.lean#L194) | [CoordinateBoxes](CoordinateBoxes.lean) |
| [Admissible.lean](Admissible.lean) | [<code>Admissible</code>](Admissible.lean#L17) | — | [Column/FourierTransform](../Column/FourierTransform.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Tiles</code>](TestFunctions.lean#L106) | [<code>nonempty_tiles</code>](TestFunctions.lean#L170) | [Admissible](Admissible.lean) |
| [FullBalls.lean](FullBalls.lean) | [<code>Proper</code>](FullBalls.lean#L54) | [<code>Omega_subset</code>](FullBalls.lean#L200) | [Coordinates](Coordinates.lean) |
| [Frames.lean](Frames.lean) | [<code>point</code>](Frames.lean#L116) | [<code>exactCut_of_rank</code>](Frames.lean#L267) | [FullBalls](FullBalls.lean) |
| [Heights.lean](Heights.lean) | [<code>Precedes</code>](Heights.lean#L180) | [<code>exists_omega_subset</code>](Heights.lean#L368) | [Frames](Frames.lean) |
| [Patch.lean](Patch.lean) | [<code>Chart</code>](Patch.lean#L10) | [<code>Meets.integrable</code>](Patch.lean#L261) | [Heights](Heights.lean) |
| [Sharp.lean](Sharp.lean) | [<code>IsSharp</code>](Sharp.lean#L102) | [<code>norm_E_le</code>](Sharp.lean#L275) | [Patch](Patch.lean) |
| [Sheets.lean](Sheets.lean) | [<code>Divides</code>](Sheets.lean#L13) | [<code>exists_leg</code>](Sheets.lean#L268) | [Sharp](Sharp.lean) |
| [Cover.lean](Cover.lean) | [<code>Index</code>](Cover.lean#L17) | [<code>exists_time_pos</code>](Cover.lean#L245) | [Sheets](Sheets.lean) |
| [Weights.lean](Weights.lean) | [<code>HasC2Bound</code>](Weights.lean#L14) | [<code>tame_time</code>](Weights.lean#L328) | [Cover](Cover.lean) |
| [Cuts.lean](Cuts.lean) | [<code>InReach</code>](Cuts.lean#L170) | [<code>basic_basicCut</code>](Cuts.lean#L231) | [Weights](Weights.lean) |
| [Explicit.lean](Explicit.lean) | [<code>IsExceptional</code>](Explicit.lean#L14) | [<code>negligible_mul</code>](Explicit.lean#L260) | [Cuts](Cuts.lean) |
| [Linear.lean](Linear.lean) | [<code>_root_.Grand.Chart.step</code>](Linear.lean#L100) | [<code>InReach.hodge_step</code>](Linear.lean#L144) | [Cuts](Cuts.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>Multiplier</code>](Multiplier.lean#L14) | [<code>multiplier_hodge</code>](Multiplier.lean#L103) | [Cuts](Cuts.lean) |
| [Tails.lean](Tails.lean) | [<code>HasRapidDecayBound</code>](Tails.lean#L19) | [<code>fades_dual</code>](Tails.lean#L176) | [Linear](Linear.lean) |
| [Divisors.lean](Divisors.lean) | [<code>weightedDivisor</code>](Divisors.lean#L91) | [<code>fades_weightedDivisor_sub_dualMass</code>](Divisors.lean#L203) | [Tails](Tails.lean) |
| [Hodge.lean](Hodge.lean) | — | [<code>tame_dual</code>](Hodge.lean#L263) | [Divisors](Divisors.lean) |
| [Product.lean](Product.lean) | [<code>Falls</code>](Product.lean#L11) | [<code>decays_blur</code>](Product.lean#L179) | [Decay/Ends](Decay/Ends.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 9 | [Limit/Units](../Limit/Units.lean) → [Chart/Multiplier](Multiplier.lean) |
| Chain | 5 | [Chain/SmoothedBall](../Chain/SmoothedBall.lean) → [Chart/TestFunctions](TestFunctions.lean) |
| TestFunctions | 5 | [TestFunctions/Defs](../TestFunctions/Defs.lean) → [Chart/Admissible](Admissible.lean) |
| Ample | 2 | [Ample/Balls](../Ample/Balls.lean) → [Chart/Cover](Cover.lean) |
| HodgeSign | 2 | [HodgeSign/ReflectedHalves](../HodgeSign/ReflectedHalves.lean) → [Decay/Dual](Decay/Dual.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratingSeries | 11 | [Chart/Cuts](Cuts.lean) → [Twist/TwistedWeights](../GeneratingSeries/Twist/TwistedWeights.lean) |
| LabelsAndSlopes | 11 | [Chart/Linear](Linear.lean) → [LabelsAndSlopes/FibreMultiples](../LabelsAndSlopes/FibreMultiples.lean) |
| HodgeSign | 7 | [Chart/Hodge](Hodge.lean) → [HodgeSign/ClassesOfZero](../HodgeSign/ClassesOfZero.lean) |
| Zeros | 7 | [Chart/Hodge](Hodge.lean) → [Zeros/TwoClasses](../Zeros/TwoClasses.lean) |
| Ample | 2 | [Chart/Heights](Heights.lean) → [Ample/Defs](../Ample/Defs.lean) |
