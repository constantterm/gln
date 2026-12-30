# Invertible Sheaf Tensor

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.InvertibleSheafTensor</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,313 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 102 def, 5 structure, 14 abbrev, 8 instance, 84 theorem, 76 lemma.

## Reading path

One exit from this directory is [Tensor](Tensor.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheafTensor/Tensor](Tensor.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `restrictFunctor'_eq`

In this directory, [InvertibleSheafTensor.Dual](Dual.lean#L211) gives the following lemma. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `restrictFunctor`.

The conclusion is

$$
\mathbf{N1}^{\prime} \thinspace U = \mathsf{Modules} . \mathbf{N1} \thinspace U . \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma restrictFunctor'_eq :
    restrictFunctor' U = Modules.restrictFunctor U.ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["Dual"]
    m2["Monoidal"]
    m3["PullbackMonoidal"]
    m4["PullbackDual"]
    m5["DualOfTensor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [InvertibleSheafTensor.Dual](Dual.lean) · [SheafOfModules.Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) · [SheavesOfModules.PullbackMonoidal](../../../Definitions/SheavesOfModules/PullbackMonoidal.lean) · [InvertibleSheafTensor.PullbackDual](PullbackDual.lean) · [InvertibleSheafTensor.DualOfTensor](DualOfTensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>TrivializationBelow</code>](Dual.lean#L38) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.dual</code>](Dual.lean#L434) | [SheavesOfModules/PullbackMonoidal](../../../Definitions/SheavesOfModules/PullbackMonoidal.lean) |
| [ExistsInverse.lean](ExistsInverse.lean) | [<code>TrivializationBelow</code>](ExistsInverse.lean#L36) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_tensor_inverse</code>](ExistsInverse.lean#L353) | [SheavesOfModules/PullbackMonoidal](../../../Definitions/SheavesOfModules/PullbackMonoidal.lean) |
| [Tensor.lean](Tensor.lean) | [<code>trivializationOfLE</code>](Tensor.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.tensor</code>](Tensor.lean#L58) | [SheavesOfModules/PullbackMonoidal](../../../Definitions/SheavesOfModules/PullbackMonoidal.lean) |
| [DualMonoidal.lean](DualMonoidal.lean) | [<code>TrivializationBelow</code>](DualMonoidal.lean#L164) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.dual_monoidalV2</code>](DualMonoidal.lean#L568) | [SheavesOfModules/PullbackMonoidalBasic](../../../Definitions/SheavesOfModules/PullbackMonoidalBasic.lean) |
| [ExistsInverseMonoidal.lean](ExistsInverseMonoidal.lean) | [<code>TrivializationBelow</code>](ExistsInverseMonoidal.lean#L162) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_tensor_inverse_monoidalV2</code>](ExistsInverseMonoidal.lean#L487) | [SheavesOfModules/PullbackMonoidalBasic](../../../Definitions/SheavesOfModules/PullbackMonoidalBasic.lean) |
| [TensorMonoidal.lean](TensorMonoidal.lean) | [<code>trivializationOfLE</code>](TensorMonoidal.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.tensor_monoidalV2</code>](TensorMonoidal.lean#L58) | [SheavesOfModules/PullbackMonoidalBasic](../../../Definitions/SheavesOfModules/PullbackMonoidalBasic.lean) |
| [EvaluationUnitIso.lean](EvaluationUnitIso.lean) | [<code>tensorLeftEquivalence</code>](EvaluationUnitIso.lean#L31) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.isIso_ev_app_tensorUnit</code>](EvaluationUnitIso.lean#L134) | [Dual](Dual.lean) |
| [PullbackDual.lean](PullbackDual.lean) | [<code>inverseUnique</code>](PullbackDual.lean#L30) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.pullback_dual</code>](PullbackDual.lean#L61) | [Dual](Dual.lean) |
| [BraidEvaluationAndBidualIso.lean](BraidEvaluationAndBidualIso.lean) | [<code>tensorLeftEquiv</code>](BraidEvaluationAndBidualIso.lean#L27) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.isIso_ev_app_and_isIso_curry_braiding_ev</code>](BraidEvaluationAndBidualIso.lean#L176) | [ExistsInverse](ExistsInverse.lean) |
| [DualOfTensor.lean](DualOfTensor.lean) | [<code>inverseUnique</code>](DualOfTensor.lean#L31) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.dual_tensor</code>](DualOfTensor.lean#L62) | [Tensor](Tensor.lean) |
| [TensorPower.lean](TensorPower.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.tensorPow</code>](TensorPower.lean#L40) | [Tensor](Tensor.lean) |
| [PullbackDualMonoidal.lean](PullbackDualMonoidal.lean) | [<code>inverseUnique</code>](PullbackDualMonoidal.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.pullback_dual_monoidalV2</code>](PullbackDualMonoidal.lean#L62) | [DualMonoidal](DualMonoidal.lean) |
| [TensorPowerMonoidal.lean](TensorPowerMonoidal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.tensorPow_monoidalV2</code>](TensorPowerMonoidal.lean#L39) | [TensorMonoidal](TensorMonoidal.lean) |
| [AffineSectionsTensor.lean](AffineSectionsTensor.lean) | [<code>moduleOnBasicOpen</code>](AffineSectionsTensor.lean#L31) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.bijective_lift_tensorSectionsBilin</code>](AffineSectionsTensor.lean#L261) | [Tensor](Tensor.lean) |
| [AffineSectionsTensorMonoidal.lean](AffineSectionsTensorMonoidal.lean) | [<code>TrivializationBelow</code>](AffineSectionsTensorMonoidal.lean#L33) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.bijective_lift_tensorSectionsBilin_monoidalV2</code>](AffineSectionsTensorMonoidal.lean#L452) | [TensorMonoidal](TensorMonoidal.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 56 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [InvertibleSheafTensor/Tensor](Tensor.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheafTensor/Tensor](Tensor.lean) |
| CategoryTheory | 9 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [InvertibleSheafTensor/Tensor](Tensor.lean) |
| Frames | 3 | [Frames/FrameOfTrivialisation](../Frames/FrameOfTrivialisation.lean) → [InvertibleSheafTensor/AffineSectionsTensor](AffineSectionsTensor.lean) |
| CoherentSheaves | 2 | [CoherentSheaves/LocallyTrivialQuasicoherent](../CoherentSheaves/LocallyTrivialQuasicoherent.lean) → [InvertibleSheafTensor/AffineSectionsTensor](AffineSectionsTensor.lean) |

## Used outside by

230 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 139 | [InvertibleSheafTensor/Tensor](Tensor.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Curves | 25 | [InvertibleSheafTensor/Dual](Dual.lean) → [RelativeCartierDivisors/TwistAlgebraicallyEquivalentZero](../../Curves/RelativeCartierDivisors/TwistAlgebraicallyEquivalentZero.lean) |
| Definitions | 10 | [InvertibleSheafTensor/ExistsInverse](ExistsInverse.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](../../../Definitions/RelativePicard/AlgebraicallyTrivialSubgroup.lean) |
| EulerCharacteristic | 10 | [InvertibleSheafTensor/AffineSectionsTensor](AffineSectionsTensor.lean) → [EulerCharacteristic/TwistPolynomial](../EulerCharacteristic/TwistPolynomial.lean) |
| InvertibleIdealSheaves | 9 | [InvertibleSheafTensor/BraidEvaluationAndBidualIso](BraidEvaluationAndBidualIso.lean) → [InvertibleIdealSheaves/CanonicalSectionZeroScheme](../InvertibleIdealSheaves/CanonicalSectionZeroScheme.lean) |
