# Gauss Point Types

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.GaussPointTypes</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 4,711 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 68 def, 18 structure, 2 inductive, 11 abbrev, 4 instance, 312 theorem.

## Reading path

One exit from this directory is [ApproximateSolutions](ApproximateSolutions.lean), imported by [Crossing/Vectors/SeparatedSetLabels](../../Crossing/Vectors/SeparatedSetLabels.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointTypes/ApproximateSolutions](ApproximateSolutions.lean) → [Vectors/SeparatedSetLabels](../../Crossing/Vectors/SeparatedSetLabels.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deep_iff`

In this directory, [GaussPointTypes.Remez](Remez.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Bop} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{Deep} \thinspace t \thinspace a \leftrightarrow a . \mathsf{lattice} \le \mathsf{ball} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deep_iff
    {a : Bop K} :
    Deep t a ↔ a.lattice ≤ ball t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpressionTests"]
    m1["Remez"]
    m2["Main"]
    m3["GeneralSections"]
    m4["GaussPointsToLines"]
    m5["BoundedFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussPointTypes.ExpressionTests](ExpressionTests.lean) · [GaussPointTypes.Remez](Remez.lean) · [Forms.Main](../../FilledFibre/Forms/Main.lean) · [FractionOperators.GeneralSections](../../FilledFibre/FractionOperators/GeneralSections.lean) · [GaussPointTypes.GaussPointsToLines](GaussPointsToLines.lean) · [CoveringMap.BoundedFunctions](../CoveringMap/BoundedFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Osgood.lean](Osgood.lean) | [<code>ConvergesWithoutRankLoss</code>](Osgood.lean#L44) | [<code>pi</code>](Osgood.lean#L108) | [LatticeBases/ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) |
| [Saturation.lean](Saturation.lean) | [<code>rough</code>](Saturation.lean#L17) | [<code>test_rough</code>](Saturation.lean#L84) | [LatticeBases/ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) |
| [Domination.lean](Domination.lean) | [<code>power</code>](Domination.lean#L11) | [<code>volume_eq</code>](Domination.lean#L112) | [TensorProducts/LawOfLargeNumbers](../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [Defs.lean](Defs.lean) | [<code>Gauss</code>](Defs.lean#L13) | — | [Domination](Domination.lean) |
| [ExpressionTests.lean](ExpressionTests.lean) | [<code>ranks</code>](ExpressionTests.lean#L11) | [<code>near</code>](ExpressionTests.lean#L130) | [Domination](Domination.lean) |
| [JointTypeTests.lean](JointTypeTests.lean) | [<code>Steady</code>](JointTypeTests.lean#L37) | [<code>exists_stable</code>](JointTypeTests.lean#L94) | [Domination](Domination.lean) |
| [TupleEntropy.lean](TupleEntropy.lean) | [<code>Isometric</code>](TupleEntropy.lean#L85) | [<code>exists_mark</code>](TupleEntropy.lean#L129) | [Domination](Domination.lean) |
| [GenericRanks.lean](GenericRanks.lean) | — | [<code>_root_.SteinbergForms.Canonical.TendsGeneric.tendsto_rk</code>](GenericRanks.lean#L141) | [Defs](Defs.lean) |
| [LinesOverPosition.lean](LinesOverPosition.lean) | [<code>Lines</code>](LinesOverPosition.lean#L18) | [<code>Lines.imitated</code>](LinesOverPosition.lean#L147) | [TupleEntropy](TupleEntropy.lean) |
| [ApproximateSolutions.lean](ApproximateSolutions.lean) | [<code>box</code>](ApproximateSolutions.lean#L18) | [<code>exists_packed</code>](ApproximateSolutions.lean#L102) | [Chow/TensorPowers](../../FilledFibre/Chow/TensorPowers.lean) |
| [PencilLength.lean](PencilLength.lean) | [<code>Order</code>](PencilLength.lean#L35) | [<code>tendsto_len_wongSequence</code>](PencilLength.lean#L119) | [ApproximateSolutions](ApproximateSolutions.lean) |
| [CanonicalTests.lean](CanonicalTests.lean) | [<code>Boxed</code>](CanonicalTests.lean#L69) | [<code>pure_of_small</code>](CanonicalTests.lean#L198) | [PencilLength](PencilLength.lean) |
| [GenericScalars.lean](GenericScalars.lean) | [<code>Made</code>](GenericScalars.lean#L10) | [<code>exists_scalars</code>](GenericScalars.lean#L111) | [CanonicalTests](CanonicalTests.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Often</code>](MaximumPrinciple.lean#L110) | [<code>exists_poly</code>](MaximumPrinciple.lean#L137) | [Chow/AnalyticProblems](../../FilledFibre/Chow/AnalyticProblems.lean) |
| [CommonValuedField.lean](CommonValuedField.lean) | [<code>mapScalar</code>](CommonValuedField.lean#L14) | [<code>again_lim</code>](CommonValuedField.lean#L161) | [GenericScalars](GenericScalars.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | [<code>gap</code>](ThreeCircles.lean#L33) | [<code>circles</code>](ThreeCircles.lean#L112) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Remez.lean](Remez.lean) | [<code>side</code>](Remez.lean#L27) | [<code>exists_remez</code>](Remez.lean#L326) | [ExpressionTests](ExpressionTests.lean) |
| [GaussPointsToLines.lean](GaussPointsToLines.lean) | [<code>Fibres</code>](GaussPointsToLines.lean#L39) | [<code>Tends.remez</code>](GaussPointsToLines.lean#L112) | [Remez](Remez.lean) |
| [DistinctResidues.lean](DistinctResidues.lean) | [<code>Residues</code>](DistinctResidues.lean#L13) | [<code>scaled_again</code>](DistinctResidues.lean#L67) | [ThreeCircles](ThreeCircles.lean) |
| [RationalPointApproximationSample.lean](RationalPointApproximationSample.lean) | [<code>Sampled</code>](RationalPointApproximationSample.lean#L79) | [<code>Sampled.flip</code>](RationalPointApproximationSample.lean#L268) | [GenericRanks](GenericRanks.lean) |
| [AnalyticConvergence.lean](AnalyticConvergence.lean) | [<code>Circle</code>](AnalyticConvergence.lean#L49) | [<code>exists_near</code>](AnalyticConvergence.lean#L237) | [ThreeCircles](ThreeCircles.lean) |
| [AnalyticApproximation.lean](AnalyticApproximation.lean) | [<code>Analytic</code>](AnalyticApproximation.lean#L18) | [<code>Gives.exists_psh</code>](AnalyticApproximation.lean#L192) | [AnalyticConvergence](AnalyticConvergence.lean) |
| [CoordinateConvergence.lean](CoordinateConvergence.lean) | — | [<code>family_problem</code>](CoordinateConvergence.lean#L150) | [AnalyticApproximation](AnalyticApproximation.lean) |
| [RationalLines.lean](RationalLines.lean) | [<code>Smooth</code>](RationalLines.lean#L16) | [<code>special_rat</code>](RationalLines.lean#L173) | [CoordinateConvergence](CoordinateConvergence.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>Change</code>](FixedPoints.lean#L33) | [<code>fine_special</code>](FixedPoints.lean#L216) | [RationalLines](RationalLines.lean) |
| [Main.lean](Main.lean) | [<code>spot</code>](Main.lean#L20) | [<code>Fixed.imitated</code>](Main.lean#L135) | [FixedPoints](FixedPoints.lean) |
| [PositionLaw.lean](PositionLaw.lean) | [<code>place</code>](PositionLaw.lean#L67) | [<code>located</code>](PositionLaw.lean#L133) | [Main](Main.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 11 | [ValuedLimits/Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) → [GaussPointTypes/ApproximateSolutions](ApproximateSolutions.lean) |
| FilledFibre | 10 | [Chow/TensorPowers](../../FilledFibre/Chow/TensorPowers.lean) → [GaussPointTypes/ApproximateSolutions](ApproximateSolutions.lean) |
| Sheets | 7 | [ZeroEstimates/Lengths](../../Sheets/ZeroEstimates/Lengths.lean) → [GaussPointTypes/ApproximateSolutions](ApproximateSolutions.lean) |
| Local | 6 | [SpecialPoints/FunctionFieldEmbedding](../../Local/SpecialPoints/FunctionFieldEmbedding.lean) → [GaussPointTypes/FixedPoints](FixedPoints.lean) |
| LimitFibre | 2 | [Fibre/Basic](../LimitFibre/Fibre/Basic.lean) → [GaussPointTypes/DistinctResidues](DistinctResidues.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 7 | [GaussPointTypes/GenericScalars](GenericScalars.lean) → [LimitComparison/Defs](../LimitComparison/Defs.lean) |
| CoveringMap | 1 | [GaussPointTypes/Remez](Remez.lean) → [CoveringMap/BoundedFunctions](../CoveringMap/BoundedFunctions.lean) |
| Crossing | 1 | [GaussPointTypes/ApproximateSolutions](ApproximateSolutions.lean) → [Vectors/SeparatedSetLabels](../../Crossing/Vectors/SeparatedSetLabels.lean) |
| Purity | 1 | [GaussPointTypes/RationalPointApproximationSample](RationalPointApproximationSample.lean) → [Lech/UniformBounds](../Purity/Lech/UniformBounds.lean) |
| Separation | 1 | [GaussPointTypes/PositionLaw](PositionLaw.lean) → [Separation/EquivariantLimitTypes](../Separation/EquivariantLimitTypes.lean) |
