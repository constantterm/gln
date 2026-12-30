# Anticommuting Operators

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.AnticommutingOperators</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,043 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AnticommutingOperators/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comm_aeval`

In this directory, [AnticommutingOperators.Commutant](Commutant.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta \thinspace f : \mathsf{Module} . \mathsf{End} \thinspace F \thinspace L )$

- $( \mathsf{hf} : f \cdot \eta = \eta \cdot f )$

- $( r : F [ X ] )$

The conclusion is

$$
f \cdot \mathsf{aeval} \thinspace \eta \thinspace r = \mathsf{aeval} \thinspace \eta \thinspace r \cdot f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comm_aeval
    (η f : Module.End F L)
    (hf : f * η = η * f)
    (r : F[X]) :
    f * aeval η r = aeval η r * f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleDimensionFour"]
    m1["Commutant"]
    m2["Density"]
    m3["CommutatorSquare"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AnticommutingOperators.SimpleDimensionFour](SimpleDimensionFour.lean) · [AnticommutingOperators.Commutant](Commutant.lean) · [AnticommutingOperators.Density](Density.lean) · [AnticommutingOperators.CommutatorSquare](CommutatorSquare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallDimension.lean](SmallDimension.lean) | [<code>cj</code>](SmallDimension.lean#L65) | [<code>small</code>](SmallDimension.lean#L166) | <code>Mathlib</code> |
| [UnipotentCommutator.lean](UnipotentCommutator.lean) | — | [<code>comm_unip</code>](UnipotentCommutator.lean#L44) | <code>Mathlib</code> |
| [SimpleDimensionFour.lean](SimpleDimensionFour.lean) | — | [<code>four_simple</code>](SimpleDimensionFour.lean#L47) | [UnipotentCommutator](UnipotentCommutator.lean) |
| [Commutant.lean](Commutant.lean) | — | [<code>commutant</code>](Commutant.lean#L107) | [SimpleDimensionFour](SimpleDimensionFour.lean) |
| [Density.lean](Density.lean) | — | [<code>anticommutingDensity_holds</code>](Density.lean#L76) | [Commutant](Commutant.lean) |
| [CommutatorSquare.lean](CommutatorSquare.lean) | [<code>cm2</code>](CommutatorSquare.lean#L32) | [<code>pkg</code>](CommutatorSquare.lean#L35) | [Density](Density.lean) |
| [RightComposition.lean](RightComposition.lean) | [<code>RightComp₂</code>](RightComposition.lean#L13) | [<code>κ_left</code>](RightComposition.lean#L111) | [CommutatorSquare](CommutatorSquare.lean) |
| [Part01.lean](Part01.lean) | — | [<code>anticommuting_operators_rank_bound</code>](Part01.lean#L9) | [RightComposition](RightComposition.lean) |
| [RationalToPadic.lean](RationalToPadic.lean) | [<code>ιr</code>](RationalToPadic.lean#L43) | [<code>Rc_aeval_int</code>](RationalToPadic.lean#L67) | [Part01](Part01.lean) |
| [Words.lean](Words.lean) | [<code>evV</code>](Words.lean#L12) | [<code>sa_comp</code>](Words.lean#L56) | [RationalToPadic](RationalToPadic.lean) |
| [RationalUnits.lean](RationalUnits.lean) | — | [<code>rat_units</code>](RationalUnits.lean#L9) | [Words](Words.lean) |
| [TwoSidedComposition.lean](TwoSidedComposition.lean) | [<code>TwoSidedComp</code>](TwoSidedComposition.lean#L43) | [<code>pow_indep</code>](TwoSidedComposition.lean#L53) | [RationalUnits](RationalUnits.lean) |
| [CoefficientChoice.lean](CoefficientChoice.lean) | — | [<code>choose_c</code>](CoefficientChoice.lean#L105) | [TwoSidedComposition](TwoSidedComposition.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ct4</code>](Part02.lean#L9) | [CoefficientChoice](CoefficientChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>dimensionCount_holds</code>](Main.lean#L5) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [AnticommutingOperators/RightComposition](RightComposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AnticommutingOperators/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
