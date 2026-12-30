# Quaternion Endomorphisms

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.QuaternionEndomorphisms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[QuaternionEndomorphisms/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem T2_of (hQA : H.QuadraticDegreeAlgebra) (hPG : H.DegreeParallelogramLaw) (hT0 : T0) (hT1 : T1) (hKE : H.GenericPointStatement₄) (hIz : H.PointMapFibreStatement) (hE1 : E1) (hE2 : E2)
~~~

From [FunctionFieldGenerators.lean](FunctionFieldGenerators.lean#L42) at line 42

~~~lean
theorem gen_top (hXt : IsConstantFieldExtension₄ l κ F K L) {x y : F} (hxy : IntermediateField.adjoin κ {x, y} = ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuaternionBasis.lean](QuaternionBasis.lean) | [<code>SubringOfProperty</code>](QuaternionBasis.lean#L103) | [<code>exists_quaternion_basis_up_to_multiple</code>](QuaternionBasis.lean#L118) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [FunctionFieldGenerators.lean](FunctionFieldGenerators.lean) | — | [<code>gen_top</code>](FunctionFieldGenerators.lean#L42) | [LegendreCurve/SpecializationFunctorial](../LegendreCurve/SpecializationFunctorial.lean) |
| [DegreeOne.lean](DegreeOne.lean) | [<code>PointOfEndomorphism</code>](DegreeOne.lean#L48) | [<code>degree_pointOfEndomorphism_one</code>](DegreeOne.lean#L112) | [FunctionFieldGenerators](FunctionFieldGenerators.lean) |
| [DegreeMultiplicative.lean](DegreeMultiplicative.lean) | — | [<code>degree_pointOfEndomorphism_mul</code>](DegreeMultiplicative.lean#L74) | [DegreeOne](DegreeOne.lean) |
| [NoncommutingPair.lean](NoncommutingPair.lean) | [<code>NCp</code>](NoncommutingPair.lean#L9) | [<code>quaternion_endomorphisms_of_noncommuting_pair</code>](NoncommutingPair.lean#L14) | [DegreeMultiplicative](DegreeMultiplicative.lean) |
| [MatrixUnit.lean](MatrixUnit.lean) | [<code>TwoAdicMatrixUnit</code>](MatrixUnit.lean#L236) | [<code>w_two</code>](MatrixUnit.lean#L278) | [NoncommutingPair](NoncommutingPair.lean) |
| [MatrixUnitPoints.lean](MatrixUnitPoints.lean) | — | [<code>kappa_side</code>](MatrixUnitPoints.lean#L46) | [MatrixUnit](MatrixUnit.lean) |
| [ConstantFieldMaps.lean](ConstantFieldMaps.lean) | — | [<code>k_side</code>](ConstantFieldMaps.lean#L14) | [MatrixUnitPoints](MatrixUnitPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>T2_of</code>](Main.lean#L99) | [ConstantFieldMaps](ConstantFieldMaps.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 3 | [ConstantExtension/Pullback](../ConstantExtension/Pullback.lean) → [QuaternionEndomorphisms/ConstantFieldMaps](ConstantFieldMaps.lean) |
| Statements | 2 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [QuaternionEndomorphisms/FunctionFieldGenerators](FunctionFieldGenerators.lean) |
| Curves | 1 | [PicardFrobenius/FrobeniusScalar](../../Curves/PicardFrobenius/FrobeniusScalar.lean) → [QuaternionEndomorphisms/MatrixUnitPoints](MatrixUnitPoints.lean) |
| DivisorPushforward | 1 | [DivisorPushforward/ValueAtPlace](../DivisorPushforward/ValueAtPlace.lean) → [QuaternionEndomorphisms/FunctionFieldGenerators](FunctionFieldGenerators.lean) |
| JacobianHomomorphisms | 1 | [JacobianHomomorphisms/FrobeniusFixedField](../JacobianHomomorphisms/FrobeniusFixedField.lean) → [QuaternionEndomorphisms/MatrixUnit](MatrixUnit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [QuaternionEndomorphisms/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| PadicHodgeTheory | 1 | [QuaternionEndomorphisms/FunctionFieldGenerators](FunctionFieldGenerators.lean) → [TiltLegendreCurve/PointAction](../../PadicHodgeTheory/TiltLegendreCurve/PointAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
