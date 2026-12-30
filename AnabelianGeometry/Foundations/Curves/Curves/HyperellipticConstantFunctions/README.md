# Hyperelliptic Constant Functions

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticConstantFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 737 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Curves/LiftingForms/DiscUniformizers](../../LiftingForms/DiscUniformizers.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticConstantFunctions/Basic](Basic.lean) → [LiftingForms/DiscUniformizers](../../LiftingForms/DiscUniformizers.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L35) at line 35

~~~lean
theorem exists_const_congr_of_mem_place (V : B.HPlace K F) (hd : V.deg = 1) {z : F} (hz : z ∈ V.1) :
~~~

From [InvolutionAction.lean](InvolutionAction.lean#L56) at line 56

~~~lean
theorem valuation_lt_one_of_odd_of_fixed_place (s : B.ConstantPreservingAut₃ K F) (hs2 : ∀ z, s.σ (s.σ z) = z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_const_congr_of_mem_place</code>](Basic.lean#L35) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>one_le_ord_of_valuation_lt_one</code>](RiemannRochSpaces.lean#L37) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [CountingZeros.lean](CountingZeros.lean) | — | [<code>card_zeros_le_divisor_deg</code>](CountingZeros.lean#L30) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [InvolutionAction.lean](InvolutionAction.lean) | — | [<code>valuation_lt_one_of_odd_of_fixed_place</code>](InvolutionAction.lean#L56) | [Basic](Basic.lean) |
| [Involution.lean](Involution.lean) | — | [<code>exists_hyperellipticInvolution</code>](Involution.lean#L98) | [HyperellipticOctic/QuadraticFunctionField](../HyperellipticOctic/QuadraticFunctionField.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | — | [<code>exists_branch_places_card_ge</code>](BranchPlaces.lean#L19) | [Basic](Basic.lean) |
| [NoPoles.lean](NoPoles.lean) | — | [<code>hyperellipticPolelessConstant_of</code>](NoPoles.lean#L36) | [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) |
| [OddFunctions.lean](OddFunctions.lean) | — | [<code>involution_fixes_of_inL</code>](OddFunctions.lean#L52) | [NoPoles](NoPoles.lean) |
| [OneSimplePole.lean](OneSimplePole.lean) | — | [<code>constantOfOneSimplePole_of</code>](OneSimplePole.lean#L45) | [OddFunctions](OddFunctions.lean) |
| [GenusManySimplePoles.lean](GenusManySimplePoles.lean) | — | [<code>constantOfGenericSimplePoles_of</code>](GenusManySimplePoles.lean#L35) | [OneSimplePole](OneSimplePole.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [HyperellipticConstantFunctions/Basic](Basic.lean) |
| Hyperelliptic | 2 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticConstantFunctions/InvolutionAction](InvolutionAction.lean) |
| HyperellipticPlaces | 2 | [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) → [HyperellipticConstantFunctions/NoPoles](NoPoles.lean) |
| HyperellipticOctic | 1 | [HyperellipticOctic/QuadraticFunctionField](../HyperellipticOctic/QuadraticFunctionField.lean) → [HyperellipticConstantFunctions/Involution](Involution.lean) |
| HyperellipticReduction | 1 | [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) → [HyperellipticConstantFunctions/OneSimplePole](OneSimplePole.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 2 | [HyperellipticConstantFunctions/GenusManySimplePoles](GenusManySimplePoles.lean) → [KernelPoints/Existence](../../../HyperellipticJacobian/KernelPoints/Existence.lean) |
| HyperellipticReduction | 2 | [HyperellipticConstantFunctions/GenusManySimplePoles](GenusManySimplePoles.lean) → [HyperellipticReduction/Main](../HyperellipticReduction/Main.lean) |
| Ordinarity | 2 | [HyperellipticConstantFunctions/Basic](Basic.lean) → [RationalClasses/RiemannRochSpaces](../../../Ordinarity/RationalClasses/RiemannRochSpaces.lean) |
| HyperellipticDivisors | 1 | [HyperellipticConstantFunctions/Involution](Involution.lean) → [HyperellipticDivisors/PrincipalDegreeZero](../HyperellipticDivisors/PrincipalDegreeZero.lean) |
| LiftingForms | 1 | [HyperellipticConstantFunctions/Basic](Basic.lean) → [LiftingForms/DiscUniformizers](../../LiftingForms/DiscUniformizers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
