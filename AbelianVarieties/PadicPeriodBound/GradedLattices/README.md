# Graded Lattices

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.GradedLattices</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 4,600 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 116 def, 22 structure, 21 abbrev, 3 instance, 325 theorem.

## Reading path

One exit from this directory is [GradedDistanceUltraproducts](GradedDistanceUltraproducts.lean), imported by [JetModuleSystems/PrimePowerLengths/MostPlaces](../JetModuleSystems/PrimePowerLengths/MostPlaces.lean). Follow that import in reverse to see the surrounding argument.

[GradedLattices/GradedDistanceUltraproducts](GradedDistanceUltraproducts.lean) → [PrimePowerLengths/MostPlaces](../JetModuleSystems/PrimePowerLengths/MostPlaces.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `two_iff`

In this directory, [GradedLattices.ShearsWithMultiplicity](ShearsWithMultiplicity.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{DecidableEq} \thinspace G )$

Here $\mathbf{N1}$ denotes `IsTwoSidedBounded`.

The conclusion is

$$
\mathsf{Two} \thinspace h \thinspace t \leftrightarrow \mathbf{N1} \thinspace h \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_iff
    (d : DecidableEq G) :
    Two h t ↔ IsTwoSidedBounded h t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspedLatticeOperators"]
    m1["ShearsWithMultiplicity"]
    m2["Operators"]
    m3["Laws"]
    m4["StabiliserUpperBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GradedLattices.CuspedLatticeOperators](CuspedLatticeOperators.lean) · [GradedLattices.ShearsWithMultiplicity](ShearsWithMultiplicity.lean) · [LimitInequality.Operators](../HeightLimitLattices/LimitInequality/Operators.lean) · [MonomialMatrices.Laws](../HeightLimitLattices/MonomialMatrices/Laws.lean) · [GradedLattices.StabiliserUpperBound](StabiliserUpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedLatticeStatements.lean](GradedLatticeStatements.lean) | [<code>Grd</code>](GradedLatticeStatements.lean#L15) | — | [Cones/LatticeDefs](../HeightLimitLattices/Cones/LatticeDefs.lean) |
| [AsymptoticLengthLattices.lean](AsymptoticLengthLattices.lean) | [<code>Soft</code>](AsymptoticLengthLattices.lean#L38) | [<code>exists_int</code>](AsymptoticLengthLattices.lean#L79) | [GradedLatticeStatements](GradedLatticeStatements.lean) |
| [CoordinateCuts.lean](CoordinateCuts.lean) | [<code>pv</code>](CoordinateCuts.lean#L14) | [<code>len_cuts</code>](CoordinateCuts.lean#L153) | [GradedLatticeStatements](GradedLatticeStatements.lean) |
| [LongChainStatements.lean](LongChainStatements.lean) | [<code>Long</code>](LongChainStatements.lean#L14) | — | [GradedLatticeStatements](GradedLatticeStatements.lean) |
| [FamiliesAlongChain.lean](FamiliesAlongChain.lean) | [<code>Fn</code>](FamiliesAlongChain.lean#L12) | [<code>exists_g</code>](FamiliesAlongChain.lean#L154) | [AsymptoticLengthLattices](AsymptoticLengthLattices.lean) |
| [Grading.lean](Grading.lean) | [<code>ev</code>](Grading.lean#L14) | [<code>gradeGoal</code>](Grading.lean#L84) | [CoordinateCuts](CoordinateCuts.lean) |
| [CuspedLatticeOperators.lean](CuspedLatticeOperators.lean) | [<code>Fix</code>](CuspedLatticeOperators.lean#L24) | — | [LongChainStatements](LongChainStatements.lean) |
| [WeightedIndependentSums.lean](WeightedIndependentSums.lean) | [<code>wp</code>](WeightedIndependentSums.lean#L12) | [<code>couple₂</code>](WeightedIndependentSums.lean#L165) | [LongChainStatements](LongChainStatements.lean) |
| [OperatorsAlongChain.lean](OperatorsAlongChain.lean) | [<code>Fm.on</code>](OperatorsAlongChain.lean#L14) | [<code>act</code>](OperatorsAlongChain.lean#L145) | [FamiliesAlongChain](FamiliesAlongChain.lean) |
| [RowScalingBound.lean](RowScalingBound.lean) | [<code>spareRowScaling</code>](RowScalingBound.lean#L52) | [<code>hat_bd</code>](RowScalingBound.lean#L155) | [CuspedLatticeOperators](CuspedLatticeOperators.lean) |
| [Part01.lean](Part01.lean) | [<code>Fz</code>](Part01.lean#L33) | [<code>rk1</code>](Part01.lean#L150) | [WeightedIndependentSums](WeightedIndependentSums.lean) |
| [ShearsWithMultiplicity.lean](ShearsWithMultiplicity.lean) | [<code>IsTwoSidedBounded</code>](ShearsWithMultiplicity.lean#L23) | [<code>shm</code>](ShearsWithMultiplicity.lean#L199) | [CuspedLatticeOperators](CuspedLatticeOperators.lean) |
| [JetOrderAndPlaces.lean](JetOrderAndPlaces.lean) | [<code>DepthConditions</code>](JetOrderAndPlaces.lean#L66) | [<code>big</code>](JetOrderAndPlaces.lean#L101) | [CuspedLatticeOperators](CuspedLatticeOperators.lean) |
| [GradedLatticeAtPlaces.lean](GradedLatticeAtPlaces.lean) | [<code>fn</code>](GradedLatticeAtPlaces.lean#L39) | [<code>placeGoal</code>](GradedLatticeAtPlaces.lean#L75) | [OperatorsAlongChain](OperatorsAlongChain.lean) |
| [ShearInterpolation.lean](ShearInterpolation.lean) | [<code>ep</code>](ShearInterpolation.lean#L30) | [<code>exists_lagrange_expansion_shear</code>](ShearInterpolation.lean#L209) | [RowScalingBound](RowScalingBound.lean) |
| [LongChainFlat.lean](LongChainFlat.lean) | [<code>pj</code>](LongChainFlat.lean#L28) | [<code>flat_one</code>](LongChainFlat.lean#L128) | [Part01](Part01.lean) |
| [GradedLattices.lean](GradedLattices.lean) | [<code>grd</code>](GradedLattices.lean#L81) | [<code>isChain_filtrationChain</code>](GradedLattices.lean#L143) | [GradedLatticeStatements](GradedLatticeStatements.lean) |
| [StabiliserUpperBound.lean](StabiliserUpperBound.lean) | [<code>sh</code>](StabiliserUpperBound.lean#L40) | [<code>upper</code>](StabiliserUpperBound.lean#L184) | [ShearsWithMultiplicity](ShearsWithMultiplicity.lean) |
| [GradedDistance.lean](GradedDistance.lean) | — | [<code>grdLaws</code>](GradedDistance.lean#L205) | [GradedLattices](GradedLattices.lean) |
| [GradedDistanceUltraproducts.lean](GradedDistanceUltraproducts.lean) | [<code>piV</code>](GradedDistanceUltraproducts.lean#L155) | [<code>blk_inv</code>](GradedDistanceUltraproducts.lean#L205) | [GradedLatticeStatements](GradedLatticeStatements.lean) |
| [RationalRowsInFrames.lean](RationalRowsInFrames.lean) | — | [<code>opsQ</code>](RationalRowsInFrames.lean#L40) | [StabiliserUpperBound](StabiliserUpperBound.lean) |
| [ReductionWithMultiplicity.lean](ReductionWithMultiplicity.lean) | [<code>famD</code>](ReductionWithMultiplicity.lean#L132) | [<code>low_up</code>](ReductionWithMultiplicity.lean#L201) | [GradedDistanceUltraproducts](GradedDistanceUltraproducts.lean) |
| [JetFrames.lean](JetFrames.lean) | [<code>Ph</code>](JetFrames.lean#L16) | [<code>red_gr</code>](JetFrames.lean#L195) | [RationalRowsInFrames](RationalRowsInFrames.lean) |
| [ConesWithMultiplicity.lean](ConesWithMultiplicity.lean) | — | [<code>overGoal</code>](ConesWithMultiplicity.lean#L19) | [ReductionWithMultiplicity](ReductionWithMultiplicity.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightLimitLattices | 25 | [Cones/Existence](../HeightLimitLattices/Cones/Existence.lean) → [GradedLattices/GradedDistanceUltraproducts](GradedDistanceUltraproducts.lean) |
| MumfordTate | 1 | [PuncturedPlane/FramesJetOperators](../../MumfordTate/TateForms/Analysis/PuncturedPlane/FramesJetOperators.lean) → [GradedLattices/CuspedLatticeOperators](CuspedLatticeOperators.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 10 | [GradedLattices/GradedDistance](GradedDistance.lean) → [ConeSystems/Part01](../ConeSystems/Part01.lean) |
| JetGap | 7 | [GradedLattices/CuspedLatticeOperators](CuspedLatticeOperators.lean) → [JetGap/Ground](../JetGap/Ground.lean) |
| JetModuleSystems | 1 | [GradedLattices/GradedDistanceUltraproducts](GradedDistanceUltraproducts.lean) → [PrimePowerLengths/MostPlaces](../JetModuleSystems/PrimePowerLengths/MostPlaces.lean) |
| TranscendenceDegreeOne | 1 | [GradedLattices/GradedLattices](GradedLattices.lean) → [SmallIndexReductions/JointLaw](../TranscendenceDegreeOne/Heights/SmallIndexReductions/JointLaw.lean) |
