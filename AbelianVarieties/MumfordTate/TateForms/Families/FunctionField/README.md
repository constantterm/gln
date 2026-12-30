# Function Field

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.FunctionField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,557 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [FlatSections](FlatSections.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../../../../PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/FlatSections](FlatSections.lean) → [Discs/FrameCocycle](../../../../PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_mul_le_mul_succ_linear`

In this directory, [FunctionField.Base](Base.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B \thinspace \mathsf{M0} \thinspace Q \thinspace s : \mathbb{N} )$

The conclusion is

$$
\mathsf{M0} + Q \cdot s \le ( A + B + 2 \cdot \mathsf{M0} + 2 \cdot Q ) \cdot ( s + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_mul_le_mul_succ_linear
    (A B M0 Q s : ℕ) :
    M0 + Q * s ≤ (A + B + 2 * M0 + 2 * Q) * (s + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimitiveElement"]
    m1["Base"]
    m2["Main"]
    m3["CoordinateBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionField.PrimitiveElement](PrimitiveElement.lean) · [FunctionField.Base](Base.lean) · [TorsionTower.Main](../../GaloisRepresentations/TorsionTower/Main.lean) · [Coordinates.CoordinateBounds](../Coordinates/CoordinateBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerBasisCoordinates.lean](PowerBasisCoordinates.lean) | — | [<code>coord</code>](PowerBasisCoordinates.lean#L86) | <code>Mathlib</code> |
| [GenericEvaluation.lean](GenericEvaluation.lean) | — | [<code>gen_inj</code>](GenericEvaluation.lean#L219) | [AnalyticFunctions/PeriodDeterminant](../AnalyticFunctions/PeriodDeterminant.lean) |
| [CurveCoordinateBounds.lean](CurveCoordinateBounds.lean) | — | [<code>exists_repr_polynomial_degree_coeff_le</code>](CurveCoordinateBounds.lean#L87) | [GenericEvaluation](GenericEvaluation.lean) |
| [IntegralScaling.lean](IntegralScaling.lean) | — | [<code>scale_int</code>](IntegralScaling.lean#L79) | [GenericEvaluation](GenericEvaluation.lean) |
| [FlatSections.lean](FlatSections.lean) | [<code>flatSectionVariable</code>](FlatSections.lean#L34) | [<code>flatFrameAtMovingPoint_holds</code>](FlatSections.lean#L42) | [AnalyticFunctions/RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>polAlg</code>](PrimitiveElement.lean#L13) | [<code>reg_prim</code>](PrimitiveElement.lean#L82) | [GenericEvaluation](GenericEvaluation.lean) |
| [Base.lean](Base.lean) | [<code>IntegersInclusion₄</code>](Base.lean#L10) | [<code>functionFieldBase_holds</code>](Base.lean#L282) | [PrimitiveElement](PrimitiveElement.lean) |
| [Curve.lean](Curve.lean) | — | [<code>functionFieldCurve_holds</code>](Curve.lean#L76) | [PrimitiveElement](PrimitiveElement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticFunctions | 3 | [AnalyticFunctions/RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) → [FunctionField/FlatSections](FlatSections.lean) |
| TorsionTower | 2 | [TorsionTower/IntegrallyClosed](../TorsionTower/IntegrallyClosed.lean) → [FunctionField/IntegralScaling](IntegralScaling.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [FunctionField/FlatSections](FlatSections.lean) → [Discs/FrameCocycle](../../../../PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean) |
| GaloisRepresentations | 3 | [FunctionField/Base](Base.lean) → [TorsionTower/Main](../../GaloisRepresentations/TorsionTower/Main.lean) |
| AnabelianGeometry | 2 | [FunctionField/GenericEvaluation](GenericEvaluation.lean) → [Nearby/Cover](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Cover.lean) |
| Coordinates | 1 | [FunctionField/Base](Base.lean) → [Coordinates/CoordinateBounds](../Coordinates/CoordinateBounds.lean) |
| Curves | 1 | [FunctionField/Curve](Curve.lean) → [Sheets/PrimitiveElement](../../Curves/Sheets/PrimitiveElement.lean) |
