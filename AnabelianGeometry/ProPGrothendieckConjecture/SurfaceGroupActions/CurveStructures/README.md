# Curve Structures

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.CurveStructures</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 782 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 41 theorem.

## Reading path

One exit from this directory is [CurveStructure](CurveStructure.lean), imported by [HyperbolicCurves/DecompositionGroups/Main](../../HyperbolicCurves/DecompositionGroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveStructures/CurveStructure](CurveStructure.lean) → [DecompositionGroups/Main](../../HyperbolicCurves/DecompositionGroups/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fixedField_image_eq_apply`

In this directory, [CurveStructures.IdentityAndTwist](IdentityAndTwist.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{fx} \thinspace ( \mathbf{N1} \thinspace K \thinspace \Omega ) \thinspace T . \mathsf{af} \thinspace N )$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\exists y : \mathsf{fx} \thinspace ( \mathbf{N1} \thinspace K \thinspace \Omega ) \thinspace T . \mathsf{af} \thinspace N , e \thinspace y = s \thinspace ( e \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixedField_image_eq_apply
    (z : fx (algebraicClosure K Ω) T.af N) :
    ∃ y : fx (algebraicClosure K Ω) T.af N, e y = s (e z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BilinearCommutator"]
    m1["IdentityAndTwist"]
    m2["HyperellipticGenus"]
    m3["TowerTheorems"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SurfaceGroups.BilinearCommutator](../RepresentationDeformations/SurfaceGroups/BilinearCommutator.lean) · [CurveStructures.IdentityAndTwist](IdentityAndTwist.lean) · [WeightCriterion.HyperellipticGenus](../WeightCriterion/HyperellipticGenus.lean) · [LimitTower.TowerTheorems](../LimitTower/TowerTheorems.lean) · [CurveStructures.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityAndTwist.lean](IdentityAndTwist.lean) | — | [<code>mt_holds₂</code>](IdentityAndTwist.lean#L90) | [SurfaceGroups/ReductionContinuity](../RepresentationDeformations/SurfaceGroups/ReductionContinuity.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>curveRestriction_I2</code>](Restriction.lean#L75) | [LimitTower/Main](../LimitTower/Main.lean) |
| [Extension.lean](Extension.lean) | — | [<code>placeModelReduction_holds₂</code>](Extension.lean#L104) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [CurveStructure.lean](CurveStructure.lean) | [<code>geometricGroupEquiv₂</code>](CurveStructure.lean#L24) | [<code>curveRestriction_T0</code>](CurveStructure.lean#L70) | [WeightCriterion/PlaceConjugacy](../WeightCriterion/PlaceConjugacy.lean) |
| [ArithmeticGroup.lean](ArithmeticGroup.lean) | — | [<code>tl_of_t0_t1_t2</code>](ArithmeticGroup.lean#L91) | [WeightCriterion/Main](../WeightCriterion/Main.lean) |
| [TwistExtension.lean](TwistExtension.lean) | — | [<code>curveRestriction_T2</code>](TwistExtension.lean#L36) | [SmoothFibreTowers/TowerAssembly](../SmoothFibreTowers/TowerAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>l_head</code>](Main.lean#L9) | [TwistExtension](TwistExtension.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightCriterion | 7 | [WeightCriterion/FunctionWithOnePole](../WeightCriterion/FunctionWithOnePole.lean) → [CurveStructures/CurveStructure](CurveStructure.lean) |
| ArithmeticGroupStatements.lean | 5 | [SurfaceGroupActions/ArithmeticGroupStatements](../ArithmeticGroupStatements.lean) → [CurveStructures/CurveStructure](CurveStructure.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/LargestUnramifiedQuotient](../../CurvesBelowTowers/LargestUnramifiedQuotient.lean) → [CurveStructures/CurveStructure](CurveStructure.lean) |
| LimitTower | 2 | [LimitTower/Main](../LimitTower/Main.lean) → [CurveStructures/Restriction](Restriction.lean) |
| RepresentationDeformations | 2 | [SurfaceGroups/BilinearCommutator](../RepresentationDeformations/SurfaceGroups/BilinearCommutator.lean) → [CurveStructures/IdentityAndTwist](IdentityAndTwist.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 13 | [CurveStructures/CurveStructure](CurveStructure.lean) → [DecompositionGroups/Main](../../HyperbolicCurves/DecompositionGroups/Main.lean) |
| AbsoluteGenusZero | 1 | [CurveStructures/Extension](Extension.lean) → [CoveringCorrespondences/CyclotomicTwistForms](../../AbsoluteGenusZero/CoveringCorrespondences/CyclotomicTwistForms.lean) |
| Curves | 1 | [CurveStructures/CurveStructure](CurveStructure.lean) → [Part03/Part17](../../Curves/Part01/Part03/Part17.lean) |
| LemmasTwo | 1 | [CurveStructures/Main](Main.lean) → [LocalAction/Statement](../../LemmasTwo/Part26/Part03/LocalAction/Statement.lean) |
