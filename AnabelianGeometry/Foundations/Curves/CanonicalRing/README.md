# Canonical Ring

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CanonicalRing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 652 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [SimplePoleConstant](SimplePoleConstant.lean), imported by [Curves/FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalRing/SimplePoleConstant](SimplePoleConstant.lean) → [FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SimplePoleConstant.lean](SimplePoleConstant.lean#L25) at line 25

~~~lean
theorem const_of_simple_pole [IsAlgClosed Ω] (hF : B.IsFunField Ω C.F) (hg : B.IsGenus Ω C.F (C.g : ℤ))
~~~

From [ExactOrderSpan.lean](ExactOrderSpan.lean#L78) at line 78

~~~lean
theorem prod_pow_mem_submodule_pow_sum {ι : Type} {M : Submodule Ω C.F} (S : Finset ι) (f : ι → C.F) (e : ι → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionStep.lean](InductionStep.lean) | [<code>CanonicalGenerationInductiveStep</code>](InductionStep.lean#L31) | [<code>curveFieldExtension_of_canonicalGeneration</code>](InductionStep.lean#L41) | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) |
| [SimplePoleConstant.lean](SimplePoleConstant.lean) | — | [<code>const_of_simple_pole</code>](SimplePoleConstant.lean#L25) | [InductionStep](InductionStep.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>canonicalSystem_basePointFree</code>](BasePointFree.lean#L12) | [SimplePoleConstant](SimplePoleConstant.lean) |
| [BasePointFreePencil.lean](BasePointFreePencil.lean) | — | [<code>exists_basePointFree_canonical_pencil</code>](BasePointFreePencil.lean#L12) | [BasePointFree](BasePointFree.lean) |
| [Part01.lean](Part01.lean) | — | [<code>noether_canonicalGeneration_step</code>](Part01.lean#L28) | [BasePointFreePencil](BasePointFreePencil.lean) |
| [SeparationOfPoints.lean](SeparationOfPoints.lean) | — | [<code>exists_mem_riemannRochSpace_canonical_exact_order</code>](SeparationOfPoints.lean#L48) | [Part01](Part01.lean) |
| [ExactOrderSpan.lean](ExactOrderSpan.lean) | — | [<code>prod_pow_mem_submodule_pow_sum</code>](ExactOrderSpan.lean#L78) | [SeparationOfPoints](SeparationOfPoints.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 1 | [CartierOperator/Main](../CartierOperator/Main.lean) → [CanonicalRing/SimplePoleConstant](SimplePoleConstant.lean) |
| DerivationExistence | 1 | [DerivationExistence/UniformizerValuation](../DerivationExistence/UniformizerValuation.lean) → [CanonicalRing/SimplePoleConstant](SimplePoleConstant.lean) |
| LFunctions | 1 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [CanonicalRing/SimplePoleConstant](SimplePoleConstant.lean) |
| PlacesAndDivisors | 1 | [PlacesAndDivisors/SameDivisor](../PlacesAndDivisors/SameDivisor.lean) → [CanonicalRing/InductionStep](InductionStep.lean) |
| Statements | 1 | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) → [CanonicalRing/InductionStep](InductionStep.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverPairing | 1 | [CanonicalRing/ExactOrderSpan](ExactOrderSpan.lean) → [CoverPairing/Part02](../CoverPairing/Part02.lean) |
| FormChainPoints | 1 | [CanonicalRing/SimplePoleConstant](SimplePoleConstant.lean) → [FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) |
| RegularDifferentials | 1 | [CanonicalRing/SimplePoleConstant](SimplePoleConstant.lean) → [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
