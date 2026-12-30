# Frobenius Lifts

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FrobeniusLifts</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 974 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part12](../../Assembly/CurveModels/Part12.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLifts/Main](Main.lean) → [CurveModels/Part12](../../Assembly/CurveModels/Part12.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_valuation_le_one`

In this directory, [FrobeniusLifts.ConstantsNormOne](ConstantsNormOne.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace K \thinspace L \rbrace$

- $\lbrace f : L \rbrace$

- $\lbrace c : K \rbrace$

- $( h : \mathsf{Val} \thinspace V \thinspace f \thinspace c )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace f \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_valuation_le_one
    {V : HPlace K L}
    {f : L}
    {c : K}
    (h : Val V f c) :
    V.1.valuation f ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PushedPlaceStatement"]
    m1["ConstantsNormOne"]
    m2["CoefficientsFromBase"]
    m3["OffBadPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FrobeniusLifts.PushedPlaceStatement](PushedPlaceStatement.lean) · [FrobeniusLifts.ConstantsNormOne](ConstantsNormOne.lean) · [FrobeniusLifts.CoefficientsFromBase](CoefficientsFromBase.lean) · [FrobeniusKernel.OffBadPlaces](../FrobeniusKernel/OffBadPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFixingSubfield.lean](PowerFixingSubfield.lean) | — | [<code>exists_pow_mem_fixingGroup</code>](PowerFixingSubfield.lean#L29) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Statement.lean](Statement.lean) | [<code>Y1S</code>](Statement.lean#L9) | [<code>y1_of_parts</code>](Statement.lean#L70) | [TiltedCover/Points](../TiltedCover/Points.lean) |
| [ApproximateHomomorphism.lean](ApproximateHomomorphism.lean) | — | [<code>isApproximateHom_frobenius_comp</code>](ApproximateHomomorphism.lean#L126) | [TiltedCover/ComparisonBijective](../TiltedCover/ComparisonBijective.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>ExistsTiltFrobeniusLift</code>](ExistenceStatement.lean#L9) | [<code>y1s_of_parts</code>](ExistenceStatement.lean#L16) | [Statement](Statement.lean) |
| [ActionOnDiscPoints.lean](ActionOnDiscPoints.lean) | [<code>FrobeniusLiftPushPlace</code>](ActionOnDiscPoints.lean#L9) | [<code>frobeniusLiftPushClasses_of_pushPlace</code>](ActionOnDiscPoints.lean#L24) | [ExistenceStatement](ExistenceStatement.lean) |
| [ResidueAutomorphism.lean](ResidueAutomorphism.lean) | — | [<code>action_map_pow</code>](ResidueAutomorphism.lean#L55) | [ExistenceStatement](ExistenceStatement.lean) |
| [PushedPlaceStatement.lean](PushedPlaceStatement.lean) | [<code>PushedPlaceValues</code>](PushedPlaceStatement.lean#L9) | [<code>frobeniusLiftPushPlace_of_pushedPlaceValues</code>](PushedPlaceStatement.lean#L19) | [ActionOnDiscPoints](ActionOnDiscPoints.lean) |
| [PushforwardOnClasses.lean](PushforwardOnClasses.lean) | — | [<code>coverFrobeniusOnPoints_of_tiltClassFrobenius</code>](PushforwardOnClasses.lean#L10) | [ActionOnDiscPoints](ActionOnDiscPoints.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_tilt_frobenius_lift_of</code>](Existence.lean#L10) | [ResidueAutomorphism](ResidueAutomorphism.lean) |
| [ConstantsNormOne.lean](ConstantsNormOne.lean) | — | [<code>norm_algebraMap_eq_one_of_isIntegral</code>](ConstantsNormOne.lean#L79) | [PushedPlaceStatement](PushedPlaceStatement.lean) |
| [ValuesAtPushedPlace.lean](ValuesAtPushedPlace.lean) | — | [<code>pushed_place_values_holds</code>](ValuesAtPushedPlace.lean#L20) | [PushedPlaceStatement](PushedPlaceStatement.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>y1_of</code>](FromParts.lean#L6) | [Existence](Existence.lean) |
| [CoefficientsFromBase.lean](CoefficientsFromBase.lean) | — | [<code>place_eq_of_disc_values_of</code>](CoefficientsFromBase.lean#L22) | [ConstantsNormOne](ConstantsNormOne.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>frobenius_lift_push_classes_of</code>](Pushforward.lean#L8) | [CoefficientsFromBase](CoefficientsFromBase.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_Y1_Top_holds</code>](Main.lean#L13) | [Pushforward](Pushforward.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 5 | [AbelTheorem/EffectiveProduct](../../RigidGeometry/AbelTheorem/EffectiveProduct.lean) → [FrobeniusLifts/Main](Main.lean) |
| TiltedCover | 4 | [TiltedCover/ResidueZero](../TiltedCover/ResidueZero.lean) → [FrobeniusLifts/ValuesAtPushedPlace](ValuesAtPushedPlace.lean) |
| Curves | 3 | [DiscDivisors/RegularOffDiscs](../../Curves/DiscDivisors/RegularOffDiscs.lean) → [FrobeniusLifts/CoefficientsFromBase](CoefficientsFromBase.lean) |
| FrobeniusOnClasses | 2 | [FrobeniusOnClasses/Main](../FrobeniusOnClasses/Main.lean) → [FrobeniusLifts/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusLifts/CoefficientsFromBase](CoefficientsFromBase.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusKernel | 6 | [FrobeniusLifts/CoefficientsFromBase](CoefficientsFromBase.lean) → [FrobeniusKernel/FromParts](../FrobeniusKernel/FromParts.lean) |
| Curves | 3 | [FrobeniusLifts/ActionOnDiscPoints](ActionOnDiscPoints.lean) → [FrobeniusFixedPoints/Main](../../Curves/FrobeniusFixedPoints/Main.lean) |
| FrobeniusOnClasses | 2 | [FrobeniusLifts/ApproximateHomomorphism](ApproximateHomomorphism.lean) → [FrobeniusOnClasses/FixedConstants](../FrobeniusOnClasses/FixedConstants.lean) |
| Assembly | 1 | [FrobeniusLifts/Main](Main.lean) → [CurveModels/Part12](../../Assembly/CurveModels/Part12.lean) |
| CoverConstruction | 1 | [FrobeniusLifts/ApproximateHomomorphism](ApproximateHomomorphism.lean) → [CoverConstruction/Basic](../CoverConstruction/Basic.lean) |
