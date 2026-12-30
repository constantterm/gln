# Chow Form

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ChowForm</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,579 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 95 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../../ClosedSurfaceGroups/AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChowForm/Coordinates](Coordinates.lean) → [AbelRelation/Main](../../ClosedSurfaceGroups/AbelRelation/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `at_rename_inl`

In this directory, [ChowForm.PointSubstitution](PointSubstitution.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

- $( t : \mathsf{Fin} \thinspace n \to \Omega )$

The conclusion is

$$
\mathsf{substFirstVars} \thinspace ( \mathsf{rename} \thinspace \mathsf{Sum} . \mathsf{inl} \thinspace f ) \thinspace t = C \thinspace ( \mathsf{aeval} \thinspace t \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem at_rename_inl
    (f : MvPolynomial (Fin n) R)
    (t : Fin n → Ω) :
    substFirstVars (rename Sum.inl f) t = C (aeval t f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PointSubstitution"]
    m2["SubfieldDescent"]
    m3["Bihomogeneity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ChowForm.PointSubstitution](PointSubstitution.lean) · [ChowForm.SubfieldDescent](SubfieldDescent.lean) · [ChowForm.Bihomogeneity](Bihomogeneity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperplanePairs.lean](HyperplanePairs.lean) | [<code>hyperplaneThroughPointCoords</code>](HyperplanePairs.lean#L34) | [<code>eval_formOnHyperplanePairs</code>](HyperplanePairs.lean#L58) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>pointLinearForm</code>](LinearForms.lean#L12) | [<code>pointLinearForm_dvd_of_vanishes</code>](LinearForms.lean#L56) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PointSubstitution.lean](PointSubstitution.lean) | [<code>substFirstVars</code>](PointSubstitution.lean#L11) | [<code>coeff_substFirstVars</code>](PointSubstitution.lean#L66) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TranscendenceDegreeOne.lean](TranscendenceDegreeOne.lean) | — | [<code>exists_poly_vanishing_of_trdeg_le_one</code>](TranscendenceDegreeOne.lean#L52) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [ProductsOfLinearForms.lean](ProductsOfLinearForms.lean) | — | [<code>prod_lin_hyp</code>](ProductsOfLinearForms.lean#L61) | [LinearForms](LinearForms.lean) |
| [Bihomogeneity.lean](Bihomogeneity.lean) | [<code>secondVarsWeight</code>](Bihomogeneity.lean#L10) | [<code>isWeightedHomogeneous_bidegree</code>](Bihomogeneity.lean#L91) | [PointSubstitution](PointSubstitution.lean) |
| [SubfieldDescent.lean](SubfieldDescent.lean) | — | [<code>exists_denominator_mul_eq_substFirstVars</code>](SubfieldDescent.lean#L69) | [PointSubstitution](PointSubstitution.lean) |
| [DivisionLemma.lean](DivisionLemma.lean) | — | [<code>chowForm_dvd_of_vanishes</code>](DivisionLemma.lean#L31) | [SubfieldDescent](SubfieldDescent.lean) |
| [PrimitiveForm.lean](PrimitiveForm.lean) | — | [<code>rename_swap_eq_C_mul_chowForm</code>](PrimitiveForm.lean#L55) | [DivisionLemma](DivisionLemma.lean) |
| [Basic.lean](Basic.lean) | — | [<code>rat_field_smul_eq</code>](Basic.lean#L76) | [PrimitiveForm](PrimitiveForm.lean) |
| [ExistenceSymmetryUniqueness.lean](ExistenceSymmetryUniqueness.lean) | — | [<code>isChowForm_unique</code>](ExistenceSymmetryUniqueness.lean#L30) | [Basic](Basic.lean) |
| [AffineChartSpecialisation.lean](AffineChartSpecialisation.lean) | — | [<code>trdeg_affine_range_le_one</code>](AffineChartSpecialisation.lean#L34) | [ExistenceSymmetryUniqueness](ExistenceSymmetryUniqueness.lean) |
| [ExistenceSymmetry.lean](ExistenceSymmetry.lean) | — | [<code>exists_symmetric_isChowForm</code>](ExistenceSymmetry.lean#L9) | [ExistenceSymmetryUniqueness](ExistenceSymmetryUniqueness.lean) |
| [FormOnHyperplanePairs.lean](FormOnHyperplanePairs.lean) | — | [<code>form_vanishes_on_hyperplane_pairs</code>](FormOnHyperplanePairs.lean#L8) | [AffineChartSpecialisation](AffineChartSpecialisation.lean) |
| [GeneralPoint.lean](GeneralPoint.lean) | — | [<code>exists_general_point_avoiding</code>](GeneralPoint.lean#L46) | [ExistenceSymmetry](ExistenceSymmetry.lean) |
| [CurveSpecialisation.lean](CurveSpecialisation.lean) | — | [<code>curveSpecialisationProperties_holds</code>](CurveSpecialisation.lean#L71) | [GeneralPoint](GeneralPoint.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>aeval_swap_eq_zero_iff</code>](GenericFibre.lean#L33) | [GeneralPoint](GeneralPoint.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_preimage_of_pow_eq_one₂</code>](Duality.lean#L71) | [HolomorphicValues/SeparationOnLines](../HolomorphicValues/SeparationOnLines.lean) |
| [FormAtPoint.lean](FormAtPoint.lean) | — | [<code>chowForm_at_point_eq_linProd</code>](FormAtPoint.lean#L9) | [GenericFibre](GenericFibre.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>abel_relation_at_point</code>](Coordinates.lean#L86) | [Duality](Duality.lean) |
| [Main.lean](Main.lean) | — | [<code>chowFormExistence_of_specialisation</code>](Main.lean#L9) | [FormAtPoint](FormAtPoint.lean) |
| [Main02.lean](Main02.lean) | — | [<code>chowFormGenusZero_of_levelsExist</code>](Main02.lean#L55) | [Coordinates](Coordinates.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ChowForm/TranscendenceDegreeOne](TranscendenceDegreeOne.lean) |
| HolomorphicValues | 2 | [HolomorphicValues/Main](../HolomorphicValues/Main.lean) → [ChowForm/Coordinates](Coordinates.lean) |
| AbelConverseData | 1 | [AbelConverseData/AlgebraicIndependence](../AbelConverseData/AlgebraicIndependence.lean) → [ChowForm/Coordinates](Coordinates.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [ChowForm/Duality](Duality.lean) |
| LinearFormsSpecialization | 1 | [LinearFormsSpecialization/ProductsOfLinearForms](../LinearFormsSpecialization/ProductsOfLinearForms.lean) → [ChowForm/Main02](Main02.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ChowForm/Main02](Main02.lean) → [ChowForm/Main02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Main02.lean) |
| Reductions.lean | 3 | [ChowForm/CurveSpecialisation](CurveSpecialisation.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| AbelConverseConclusion | 2 | [ChowForm/Duality](Duality.lean) → [AbelConverseConclusion/FormsDetectVectors](../AbelConverseConclusion/FormsDetectVectors.lean) |
| ClosedSurfaceGroups | 1 | [ChowForm/Coordinates](Coordinates.lean) → [AbelRelation/Main](../../ClosedSurfaceGroups/AbelRelation/Main.lean) |
| CompleteCurvesLocalTheorem | 1 | [ChowForm/Coordinates](Coordinates.lean) → [AbelRelation/Main](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/Main.lean) |
