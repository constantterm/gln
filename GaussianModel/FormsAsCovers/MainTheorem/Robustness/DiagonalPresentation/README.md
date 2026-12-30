# Diagonal Presentation

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.DiagonalPresentation</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 4,280 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 39 def, 39 structure, 1 inductive, 20 abbrev, 3 instance, 294 theorem.

## Reading path

One exit from this directory is [MixedRelation](MixedRelation.lean), imported by [Robustness/LatticeQuotients/IntervalSum](../LatticeQuotients/IntervalSum.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalPresentation/MixedRelation](MixedRelation.lean) → [LatticeQuotients/IntervalSum](../LatticeQuotients/IntervalSum.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move_bare`

In this directory, [DiagonalPresentation.ShiftInvariance](ShiftInvariance.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J )$

- $\lbrace s \rbrace$

The conclusion is

$$
s \in \mathsf{bare} \thinspace M \to \mathsf{move} \thinspace J \thinspace s \in \mathsf{bare} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_bare
    (J)
    {s} :
    s ∈ bare M → move J s ∈ bare M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongShifts"]
    m1["ShiftInvariance"]
    m2["MovingRows"]
    m3["ScalarsToMatrices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DiagonalPresentation.LongShifts](LongShifts.lean) · [DiagonalPresentation.ShiftInvariance](ShiftInvariance.lean) · [Graded.MovingRows](../FormalSheaves/Graded/MovingRows.lean) · [DiagonalPresentation.ScalarsToMatrices](ScalarsToMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialApproximateEquationsSample.lean](PolynomialApproximateEquationsSample.lean) | [<code>IsNear</code>](PolynomialApproximateEquationsSample.lean#L41) | [<code>resample</code>](PolynomialApproximateEquationsSample.lean#L128) | [FixedSections/SquareEquations](../../../ShtukaSquare/ModuleRanks/FixedSections/SquareEquations.lean) |
| [Defs.lean](Defs.lean) | [<code>Ambient</code>](Defs.lean#L18) | [<code>IsShort.thick</code>](Defs.lean#L48) | [FormalSheaves/Defs](../FormalSheaves/Defs.lean) |
| [SmallImage.lean](SmallImage.lean) | [<code>IsThin</code>](SmallImage.lean#L141) | [<code>exists_thin</code>](SmallImage.lean#L146) | [ModuleRanks/Scale](../../../ShtukaSquare/ModuleRanks/Scale.lean) |
| [DiagonalLattices.lean](DiagonalLattices.lean) | [<code>Powers</code>](DiagonalLattices.lean#L24) | [<code>onto</code>](DiagonalLattices.lean#L130) | [Defs](Defs.lean) |
| [LongShifts.lean](LongShifts.lean) | [<code>Box</code>](LongShifts.lean#L13) | [<code>len_le</code>](LongShifts.lean#L79) | [FormalSheaves/LengthIndependence](../FormalSheaves/LengthIndependence.lean) |
| [ThinDiagonal.lean](ThinDiagonal.lean) | [<code>flow</code>](ThinDiagonal.lean#L54) | [<code>thin</code>](ThinDiagonal.lean#L108) | [SmallImage](SmallImage.lean) |
| [ChartSubmodules.lean](ChartSubmodules.lean) | [<code>Link</code>](ChartSubmodules.lean#L111) | [<code>defect</code>](ChartSubmodules.lean#L196) | [DiagonalLattices](DiagonalLattices.lean) |
| [IdealLengths.lean](IdealLengths.lean) | [<code>graded</code>](IdealLengths.lean#L53) | [<code>len_wings</code>](IdealLengths.lean#L179) | [LongShifts](LongShifts.lean) |
| [ShiftInvariance.lean](ShiftInvariance.lean) | [<code>cst</code>](ShiftInvariance.lean#L26) | [<code>nearly_shift</code>](ShiftInvariance.lean#L96) | [LongShifts](LongShifts.lean) |
| [FreeModuleLattices.lean](FreeModuleLattices.lean) | [<code>Atlas</code>](FreeModuleLattices.lean#L15) | [<code>liftable</code>](FreeModuleLattices.lean#L220) | [ChartSubmodules](ChartSubmodules.lean) |
| [JointPresentation.lean](JointPresentation.lean) | [<code>Ambient.Values</code>](JointPresentation.lean#L23) | [<code>rel_eq</code>](JointPresentation.lean#L169) | [ChartSubmodules](ChartSubmodules.lean) |
| [ScalarsToMatrices.lean](ScalarsToMatrices.lean) | [<code>Split</code>](ScalarsToMatrices.lean#L102) | [<code>bare</code>](ScalarsToMatrices.lean#L240) | [ShiftInvariance](ShiftInvariance.lean) |
| [TameScalarImages.lean](TameScalarImages.lean) | [<code>Swaps</code>](TameScalarImages.lean#L39) | [<code>ker</code>](TameScalarImages.lean#L77) | [FreeModuleLattices](FreeModuleLattices.lean) |
| [DiagonalEquations.lean](DiagonalEquations.lean) | [<code>Origin</code>](DiagonalEquations.lean#L37) | [<code>exists_stencil</code>](DiagonalEquations.lean#L180) | [ScalarsToMatrices](ScalarsToMatrices.lean) |
| [GenericBasis.lean](GenericBasis.lean) | [<code>amplify</code>](GenericBasis.lean#L46) | [<code>exists_basis</code>](GenericBasis.lean#L105) | [ScalarsToMatrices](ScalarsToMatrices.lean) |
| [JointPresentationBounds.lean](JointPresentationBounds.lean) | [<code>Scheme.In</code>](JointPresentationBounds.lean#L65) | [<code>rest_le</code>](JointPresentationBounds.lean#L218) | [JointPresentation](JointPresentation.lean) |
| [DiagonalDirectImage.lean](DiagonalDirectImage.lean) | [<code>Extension</code>](DiagonalDirectImage.lean#L106) | [<code>lat_le</code>](DiagonalDirectImage.lean#L177) | [GenericBasis](GenericBasis.lean) |
| [DiagonalGenerators.lean](DiagonalGenerators.lean) | [<code>coeff</code>](DiagonalGenerators.lean#L111) | [<code>exists_finset_generators_le_add_excess</code>](DiagonalGenerators.lean#L114) | [GenericBasis](GenericBasis.lean) |
| [GeneratingSections.lean](GeneratingSections.lean) | [<code>HasNearlyEqualRatios</code>](GeneratingSections.lean#L158) | [<code>exists_letters</code>](GeneratingSections.lean#L169) | [GenericBasis](GenericBasis.lean) |
| [MixedRelation.lean](MixedRelation.lean) | [<code>Chart.Shared</code>](MixedRelation.lean#L101) | [<code>Scheme.Input.Charted.mixes</code>](MixedRelation.lean#L138) | [JointPresentationBounds](JointPresentationBounds.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Diagram</code>](Atlas.lean#L34) | [<code>exists_atlas</code>](Atlas.lean#L125) | [GeneratingSections](GeneratingSections.lean) |
| [ChartRatios.lean](ChartRatios.lean) | — | [<code>Diagram.eventually_chart</code>](ChartRatios.lean#L39) | [Atlas](Atlas.lean) |
| [DiagonalBounds.lean](DiagonalBounds.lean) | [<code>IsFine</code>](DiagonalBounds.lean#L30) | [<code>coker_le_of_len</code>](DiagonalBounds.lean#L184) | [Atlas](Atlas.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FormsAsCovers.Summit.Robustness.presents</code>](Main.lean#L68) | [DiagonalBounds](DiagonalBounds.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 8 | [Models/ProductFrames](../../../ShtukaSquare/ModuleRanks/Models/ProductFrames.lean) → [DiagonalPresentation/MixedRelation](MixedRelation.lean) |
| FormalSheaves | 4 | [FormalSheaves/ThickModules](../FormalSheaves/ThickModules.lean) → [DiagonalPresentation/JointPresentationBounds](JointPresentationBounds.lean) |
| DoubleAveraging | 1 | [DoubleAveraging/Statement](../DoubleAveraging/Statement.lean) → [DiagonalPresentation/MixedRelation](MixedRelation.lean) |
| QuaternionForms | 1 | [Action/CommutingActions](../../../../QuaternionForms/Rings/Action/CommutingActions.lean) → [DiagonalPresentation/MixedRelation](MixedRelation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UltralimitComparison | 3 | [DiagonalPresentation/Defs](Defs.lean) → [UltralimitComparison/FrameIdentification](../UltralimitComparison/FrameIdentification.lean) |
| DoubleAveraging | 2 | [DiagonalPresentation/PolynomialApproximateEquationsSample](PolynomialApproximateEquationsSample.lean) → [Stencil/IdealSpanningSample](../DoubleAveraging/Stencil/IdealSpanningSample.lean) |
| LatticeQuotients | 2 | [DiagonalPresentation/MixedRelation](MixedRelation.lean) → [LatticeQuotients/IntervalSum](../LatticeQuotients/IntervalSum.lean) |
| FarBound | 1 | [DiagonalPresentation/Defs](Defs.lean) → [TestProducts/CommonDenominator](../../FarBound/Wild/Square/TestProducts/CommonDenominator.lean) |
