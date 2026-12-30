# Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Specialization</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,403 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 49 theorem.

## Reading path

One exit from this directory is [SecondGeneratorDegree](SecondGeneratorDegree.lean), imported by [EllipticCurves/LegendreCurve/FunctionField](../../EllipticCurves/LegendreCurve/FunctionField.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/SecondGeneratorDegree](SecondGeneratorDegree.lean) → [LegendreCurve/FunctionField](../../EllipticCurves/LegendreCurve/FunctionField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_mul`

In this directory, [Specialization.LimitPolynomial](LimitPolynomial.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{N} \to \mathsf{Type} \rbrace$

- $[ \forall i , \mathsf{CommRing} \thinspace ( R \thinspace i ) ]$

- $( a \thinspace b : \forall i , R \thinspace i )$

The conclusion is

$$
\mathsf{mk} \thinspace U \thinspace ( a \cdot b ) = \mathsf{mk} \thinspace U \thinspace a \cdot \mathsf{mk} \thinspace U \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_mul
    {R : ℕ → Type}
    [∀ i, CommRing (R i)]
    (a b : ∀ i, R i) :
    mk U (a * b) = mk U a * mk U b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedExpansion"]
    m1["LimitPolynomial"]
    m2["Statement"]
    m3["CountableClosedFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Specialization.BoundedExpansion](BoundedExpansion.lean) · [Specialization.LimitPolynomial](LimitPolynomial.lean) · [Specialization.Statement](Statement.lean) · [PicardTorsion.CountableClosedFields](../PicardTorsion/CountableClosedFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientTables.lean](CoefficientTables.lean) | [<code>polyOf</code>](CoefficientTables.lean#L13) | [<code>ae_const</code>](CoefficientTables.lean#L65) | <code>Mathlib</code> |
| [PlaneCurveField.lean](PlaneCurveField.lean) | — | [<code>exists_field</code>](PlaneCurveField.lean#L24) | <code>Mathlib</code> |
| [PlaneEquation.lean](PlaneEquation.lean) | — | [<code>gen</code>](PlaneEquation.lean#L46) | [ConstantExtension/SeparatingElement](../ConstantExtension/SeparatingElement.lean) |
| [GeneratorDegree.lean](GeneratorDegree.lean) | — | [<code>fin_le</code>](GeneratorDegree.lean#L31) | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) |
| [SecondGeneratorDegree.lean](SecondGeneratorDegree.lean) | — | [<code>funField</code>](SecondGeneratorDegree.lean#L51) | [GeneratorDegree](GeneratorDegree.lean) |
| [UltraproductMap.lean](UltraproductMap.lean) | — | [<code>ne_zero_ev</code>](UltraproductMap.lean#L56) | [UltraproductPicard/DivisorLift](../UltraproductPicard/DivisorLift.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>transc</code>](Transcendence.lean#L88) | [FunctionDegree/PoleDivisorDegree](../FunctionDegree/PoleDivisorDegree.lean) |
| [BoundedExpansion.lean](BoundedExpansion.lean) | — | [<code>count</code>](BoundedExpansion.lean#L44) | [Transcendence](Transcendence.lean) |
| [PlaneCurveGenus.lean](PlaneCurveGenus.lean) | — | [<code>genus_le</code>](PlaneCurveGenus.lean#L59) | [FunctionDegree/GrowthPowers](../FunctionDegree/GrowthPowers.lean) |
| [Statement.lean](Statement.lean) | [<code>ApproximateSpecialisationsExist</code>](Statement.lean#L12) | — | [PicardTorsion/ReductionToSpecialization](../PicardTorsion/ReductionToSpecialization.lean) |
| [CountableField.lean](CountableField.lean) | — | [<code>approximateSpecialisationsExist_holds</code>](CountableField.lean#L21) | [Statement](Statement.lean) |
| [CurveFamily.lean](CurveFamily.lean) | — | [<code>family</code>](CurveFamily.lean#L19) | [Statement](Statement.lean) |
| [LimitPolynomial.lean](LimitPolynomial.lean) | [<code>limPoly</code>](LimitPolynomial.lean#L16) | [<code>limitPolynomialStatement_holds</code>](LimitPolynomial.lean#L108) | [Statement](Statement.lean) |
| [PlaneCurve.lean](PlaneCurve.lean) | — | [<code>planeCurveFunctionFieldStatement_holds</code>](PlaneCurve.lean#L15) | [Statement](Statement.lean) |
| [PicardMain.lean](PicardMain.lean) | — | [<code>spec_of</code>](PicardMain.lean#L19) | [CurveFamily](CurveFamily.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionDegree | 6 | [FunctionDegree/GrowthPowers](../FunctionDegree/GrowthPowers.lean) → [Specialization/PlaneCurveGenus](PlaneCurveGenus.lean) |
| FieldTheory | 3 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [Specialization/SecondGeneratorDegree](SecondGeneratorDegree.lean) |
| CurvesGoodReduction | 2 | [KernelOfReduction/RiemannRochSpaces](../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) → [Specialization/PlaneCurveGenus](PlaneCurveGenus.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Specialization/SecondGeneratorDegree](SecondGeneratorDegree.lean) |
| UltraproductGenus | 2 | [UltraproductGenus/RiemannRochHypotheses](../UltraproductGenus/RiemannRochHypotheses.lean) → [Specialization/BoundedExpansion](BoundedExpansion.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsion | 4 | [Specialization/CountableField](CountableField.lean) → [PicardTorsion/CountableClosedFields](../PicardTorsion/CountableClosedFields.lean) |
| EllipticCurves | 1 | [Specialization/SecondGeneratorDegree](SecondGeneratorDegree.lean) → [LegendreCurve/FunctionField](../../EllipticCurves/LegendreCurve/FunctionField.lean) |
| FunctionsOfBoundedDegree | 1 | [Specialization/BoundedExpansion](BoundedExpansion.lean) → [FunctionsOfBoundedDegree/DegreeTwoFunctions](../FunctionsOfBoundedDegree/DegreeTwoFunctions.lean) |
