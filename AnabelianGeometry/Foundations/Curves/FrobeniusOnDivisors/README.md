# Frobenius On Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusOnDivisors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 483 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [LevelClasses](LevelClasses.lean), imported by [Curves/GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnDivisors/LevelClasses](LevelClasses.lean) → [GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_deg_eq_one_of_isAlgClosed₃`

In this directory, [FrobeniusOnDivisors.PrincipalOfReductions](PrincipalOfReductions.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( \mathsf{hF} : B . \mathsf{IsFunField} \thinspace k \thinspace F )$

The conclusion is

$$
\forall V : B . \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_deg_eq_one_of_isAlgClosed₃
    {k F : Type}
    [Field k]
    [IsAlgClosed k]
    [Field F]
    [Algebra k F]
    (hF : B.IsFunField k F) :
    ∀ V : B.HPlace k F, V.deg = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["PrincipalOfReductions"]
    m2["ValuationReduction"]
    m3["DegreeInvariance"]
    m4["DegreeAndDescent"]
    m5["EffectiveDivisors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [FrobeniusOnDivisors.PrincipalOfReductions](PrincipalOfReductions.lean) · [UnitRootCharacters.ValuationReduction](../../Statements/UnitRootCharacters/ValuationReduction.lean) · [PicardTorsion.DegreeInvariance](../PicardTorsion/DegreeInvariance.lean) · [FrobeniusOnDivisors.DegreeAndDescent](DegreeAndDescent.lean) · [DivisorClassLevel.EffectiveDivisors](../DivisorClassLevel/EffectiveDivisors.lean)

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
