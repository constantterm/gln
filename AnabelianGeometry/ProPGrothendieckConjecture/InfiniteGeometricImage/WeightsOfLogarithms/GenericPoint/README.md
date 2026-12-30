# Generic Point

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.GenericPoint</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 854 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem go_of (ul : OneRootOnLine) : ExistsGoodGeneratorPoint := group_exists_of (go_of' ul)
~~~

From [KernelLifting.lean](KernelLifting.lean#L53) at line 53

~~~lean
theorem exists_kernel_lift (p2 : p ≠ 2) (hQ : ProP p Q) (u : IsUniversalSurfaceCharacter z χ) (ke : Continuous ev) (q : ∀ y, constantCoeff (ev (χ y)) = ψ y) (n1 : ψ ≠ 1) {d : MulAut Q →₀ ℂ_[p]} (B : (Fi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityMultipliers.lean](RootOfUnityMultipliers.lean) | [<code>rootOfUnityMultiplierSubgroup</code>](RootOfUnityMultipliers.lean#L38) | [<code>weight_mem_or_coboundary</code>](RootOfUnityMultipliers.lean#L64) | [Logarithms/IndexOperator](../../../VirtuallySolubleAction/Logarithms/IndexOperator.lean) |
| [TorsionPointKernel.lean](TorsionPointKernel.lean) | [<code>TorsionPointKernelLifts</code>](TorsionPointKernel.lean#L8) | [<code>rk_holds</code>](TorsionPointKernel.lean#L35) | [FiniteOrderCharacters/KernelDomain](../../../VirtuallySolubleAction/FiniteOrderCharacters/KernelDomain.lean) |
| [CharacterDerivative.lean](CharacterDerivative.lean) | [<code>eulerOperator</code>](CharacterDerivative.lean#L28) | [<code>waD_of_character_powers</code>](CharacterDerivative.lean#L46) | [LeafAction/Main](../../../VirtuallySolubleAction/Logarithms/LeafAction/Main.lean) |
| [TwistedDifference.lean](TwistedDifference.lean) | [<code>twistedDifferenceAlong</code>](TwistedDifference.lean#L12) | [<code>go_join</code>](TwistedDifference.lean#L33) | [LeafAction/Main](../../../VirtuallySolubleAction/Logarithms/LeafAction/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>genericLogarithm_holds</code>](Part01.lean#L21) | [TwistedDifference](TwistedDifference.lean) |
| [Part03.lean](Part03.lean) | — | [<code>genericNilpotence_holds</code>](Part03.lean#L25) | [TwistedDifference](TwistedDifference.lean) |
| [Part04.lean](Part04.lean) | — | [<code>genericSpecialisation_holds</code>](Part04.lean#L45) | [TwistedDifference](TwistedDifference.lean) |
| [RationalLineDefs.lean](RationalLineDefs.lean) | [<code>GLi</code>](RationalLineDefs.lean#L10) | — | [TwistedDifference](TwistedDifference.lean) |
| [BoundedMatrix.lean](BoundedMatrix.lean) | — | [<code>curve_bounded_matrix_mod_boundaries</code>](BoundedMatrix.lean#L31) | [RationalLineDefs](RationalLineDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>genericIndependence_holds</code>](Part02.lean#L8) | [RationalLineDefs](RationalLineDefs.lean) |
| [RationalLine.lean](RationalLine.lean) | [<code>gwI</code>](RationalLine.lean#L10) | [<code>genericTransferOnRationalLine_holds</code>](RationalLine.lean#L38) | [RationalLineDefs](RationalLineDefs.lean) |
| [KernelLifting.lean](KernelLifting.lean) | — | [<code>exists_kernel_lift</code>](KernelLifting.lean#L53) | [BoundedMatrix](BoundedMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>go_of</code>](Main.lean#L103) | [KernelLifting](KernelLifting.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 9 | [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) → [GenericPoint/Main](Main.lean) |
| GeneratorValueStatements.lean | 4 | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) → [GenericPoint/RootOfUnityMultipliers](RootOfUnityMultipliers.lean) |
| LogarithmWeights | 3 | [Steps/Part03](../../LogarithmWeights/Steps/Part03.lean) → [GenericPoint/Main](Main.lean) |
| Weights | 2 | [Weights/FormsOnLogarithms](../Weights/FormsOnLogarithms.lean) → [GenericPoint/RootOfUnityMultipliers](RootOfUnityMultipliers.lean) |
| Centralizers | 1 | [Centralizers/Averages](../../Centralizers/Averages.lean) → [GenericPoint/RootOfUnityMultipliers](RootOfUnityMultipliers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenericPoint/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| Planes | 1 | [GenericPoint/Main](Main.lean) → [Planes/Main](../Planes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
