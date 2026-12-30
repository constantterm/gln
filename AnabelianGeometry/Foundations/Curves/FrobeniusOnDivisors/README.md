# Frobenius On Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusOnDivisors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 483 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [LevelClasses](LevelClasses.lean), imported by [Curves/GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnDivisors/LevelClasses](LevelClasses.lean) → [GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelClasses.lean](LevelClasses.lean#L83) at line 83

~~~lean
theorem jl_sub {k L κ F : Type} [Field k] [Field L] [Algebra k L] [Field κ] [IsAlgClosed κ] [Field F]
~~~

From [PrincipalOfReductions.lean](PrincipalOfReductions.lean#L29) at line 29

~~~lean
theorem mem_principal_of_reductions_principal (siegelReductionExists₂ : ConstantReductionExists₂) (hGEN : GenericConstantReduction) {k L κ F : Type} [Field k] [IsAlgClosed k] [Field L] [Algebra k L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialEquation.lean](PolynomialEquation.lean) | — | [<code>nmQcD_key</code>](PolynomialEquation.lean#L11) | <code>Mathlib</code> |
| [PlaceInclusion.lean](PlaceInclusion.lean) | — | [<code>rp_of_vl</code>](PlaceInclusion.lean#L28) | [ArtinSchreierFamily/PlaceStabilizerOpen](../ArtinSchreierFamily/PlaceStabilizerOpen.lean) |
| [PrincipalOfReductions.lean](PrincipalOfReductions.lean) | — | [<code>mem_principal_of_reductions_principal</code>](PrincipalOfReductions.lean#L29) | [PicardTorsion/DegreeInvariance](../PicardTorsion/DegreeInvariance.lean) |
| [PreservesPrincipal.lean](PreservesPrincipal.lean) | [<code>frobeniusPullbackDivisor</code>](PreservesPrincipal.lean#L13) | [<code>frobeniusPullbackDivisor_mem_principal</code>](PreservesPrincipal.lean#L36) | [DivisorDescent/AutomorphismAction](../DivisorDescent/AutomorphismAction.lean) |
| [LinearEndomorphism.lean](LinearEndomorphism.lean) | [<code>frobeniusPullbackEnd</code>](LinearEndomorphism.lean#L14) | [<code>aeval_frobeniusPullbackEnd_apply</code>](LinearEndomorphism.lean#L29) | [PreservesPrincipal](PreservesPrincipal.lean) |
| [ReductionIntertwines.lean](ReductionIntertwines.lean) | — | [<code>mapDomain_aeval_frobeniusPullbackEnd</code>](ReductionIntertwines.lean#L33) | [LinearEndomorphism](LinearEndomorphism.lean) |
| [DegreeAndDescent.lean](DegreeAndDescent.lean) | — | [<code>frobeniusDegree_J1F</code>](DegreeAndDescent.lean#L41) | [ReductionIntertwines](ReductionIntertwines.lean) |
| [ReductionCommutes.lean](ReductionCommutes.lean) | — | [<code>reduction_comm_frobenius</code>](ReductionCommutes.lean#L57) | [DegreeAndDescent](DegreeAndDescent.lean) |
| [LevelClasses.lean](LevelClasses.lean) | — | [<code>jl_sub</code>](LevelClasses.lean#L83) | [ReductionCommutes](ReductionCommutes.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusOnDivisors/PrincipalOfReductions](PrincipalOfReductions.lean) |
| Divisors | 2 | [Divisors/NormFactor](../Divisors/NormFactor.lean) → [FrobeniusOnDivisors/ReductionCommutes](ReductionCommutes.lean) |
| Statements | 2 | [UnitRootCharacters/ValuationReduction](../../Statements/UnitRootCharacters/ValuationReduction.lean) → [FrobeniusOnDivisors/PrincipalOfReductions](PrincipalOfReductions.lean) |
| ArtinSchreierFamily | 1 | [ArtinSchreierFamily/PlaceStabilizerOpen](../ArtinSchreierFamily/PlaceStabilizerOpen.lean) → [FrobeniusOnDivisors/PlaceInclusion](PlaceInclusion.lean) |
| ConstantReduction | 1 | [ConstantReduction/PlaceWithUnits](../ConstantReduction/PlaceWithUnits.lean) → [FrobeniusOnDivisors/PrincipalOfReductions](PrincipalOfReductions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClassLevel | 3 | [FrobeniusOnDivisors/PlaceInclusion](PlaceInclusion.lean) → [DivisorClassLevel/EffectiveDivisors](../DivisorClassLevel/EffectiveDivisors.lean) |
| GenericPoints | 1 | [FrobeniusOnDivisors/LevelClasses](LevelClasses.lean) → [GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
