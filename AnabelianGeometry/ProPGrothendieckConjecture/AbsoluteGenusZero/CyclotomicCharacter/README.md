# Cyclotomic Character

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CyclotomicCharacter</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,828 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 1 abbrev, 300 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [ReciprocityLaw/Prym/LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacter/Determinant](Determinant.lean) → [Prym/LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_const_of_divisor_zero`

In this directory, [CyclotomicCharacter.KummerClasses](KummerClasses.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace f \thinspace ( 0 : \mathsf{HDiv} \thinspace k \thinspace L ) )$

Here $\mathbf{N1}$ denotes `IsPrincipalDivisorOf`.

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace L \thinspace c = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_of_divisor_zero
    (a : IsPrincipalDivisorOf f (0 : HDiv k L)) :
    ∃ c, algebraMap k L c = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["KummerClasses"]
    m2["Steps"]
    m3["KummerEmbedding"]
    m4["Main"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclotomicCharacter.Lemmas](Lemmas.lean) · [CyclotomicCharacter.KummerClasses](KummerClasses.lean) · [CyclotomicCharacter.Steps](Steps.lean) · [CyclotomicCharacter.KummerEmbedding](KummerEmbedding.lean) · [CyclotomicCharacter.Main](Main.lean) · [Part05.Part04](../../LemmasTwo/ThirdPart/Part05/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>as_orb</code>](FiniteOrbits.lean#L90) | <code>Mathlib</code> |
| [StableSubspace.lean](StableSubspace.lean) | — | [<code>q4_top</code>](StableSubspace.lean#L6) | [CoveringCorrespondences/DeterminantStatements](../CoveringCorrespondences/DeterminantStatements.lean) |
| [TorsionFreeMaps.lean](TorsionFreeMaps.lean) | — | [<code>linearMap_eq_of_zsmul_eq</code>](TorsionFreeMaps.lean#L53) | [CoveringCorrespondences/DeterminantStatements](../CoveringCorrespondences/DeterminantStatements.lean) |
| [CoverLift.lean](CoverLift.lean) | — | [<code>exists_cover_with_automorphism_lifts</code>](CoverLift.lean#L42) | [ConstantExtension/CosetSums](../ConstantExtension/CosetSums.lean) |
| [KummerEmbedding.lean](KummerEmbedding.lean) | — | [<code>exists_injective_kummer_embedding</code>](KummerEmbedding.lean#L83) | [AbsoluteGenusZero/GroupGenus](../GroupGenus.lean) |
| [Steps.lean](Steps.lean) | [<code>Lw</code>](Steps.lean#L31) | — | [CurveModels/Part08](../../../Foundations/Statements/CurveModels/Part08.lean) |
| [CoverBase.lean](CoverBase.lean) | — | [<code>constantsAndNormalCovering_holds</code>](CoverBase.lean#L14) | [Steps](Steps.lean) |
| [PicardAssembly.lean](PicardAssembly.lean) | — | [<code>curveActionAssembly_of_parts</code>](PicardAssembly.lean#L15) | [Steps](Steps.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hHL_H3</code>](Lemmas.lean#L162) | [CurveModels/Main](../../../Foundations/Assembly/CurveModels/Main.lean) |
| [AutomorphismShift.lean](AutomorphismShift.lean) | — | [<code>as_holds</code>](AutomorphismShift.lean#L153) | [Lemmas](Lemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>cq</code>](Basic.lean#L12) | [<code>apply_eq_of_proj_eq_of_mem_adjoin</code>](Basic.lean#L83) | [Lemmas](Lemmas.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>lq_of</code>](Determinant.lean#L41) | [Lemmas](Lemmas.lean) |
| [FullSpaceImage.lean](FullSpaceImage.lean) | — | [<code>q4_holds</code>](FullSpaceImage.lean#L81) | [Lemmas](Lemmas.lean) |
| [InducedEndomorphism.lean](InducedEndomorphism.lean) | — | [<code>q3_p3</code>](InducedEndomorphism.lean#L78) | [Lemmas](Lemmas.lean) |
| [InertialTransport.lean](InertialTransport.lean) | [<code>mapsCoordinatesToReductions</code>](InertialTransport.lean#L41) | [<code>modelPointHom_inertial_transport</code>](InertialTransport.lean#L73) | [Lemmas](Lemmas.lean) |
| [KummerClasses.lean](KummerClasses.lean) | — | [<code>curveKummerClass_of_freeValues</code>](KummerClasses.lean#L27) | [Lemmas](Lemmas.lean) |
| [KummerRoots.lean](KummerRoots.lean) | — | [<code>kummerMapNaturality_holds</code>](KummerRoots.lean#L46) | [Lemmas](Lemmas.lean) |
| [LatticeBasics.lean](LatticeBasics.lean) | — | [<code>q1_holds</code>](LatticeBasics.lean#L75) | [Lemmas](Lemmas.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>nz_holds</code>](Nonvanishing.lean#L10) | [Lemmas](Lemmas.lean) |
| [RationalCombinationRestriction.lean](RationalCombinationRestriction.lean) | — | [<code>exists_finite_valuesAtInfinityMem</code>](RationalCombinationRestriction.lean#L209) | [Lemmas](Lemmas.lean) |
| [UniqueMultiplication.lean](UniqueMultiplication.lean) | [<code>q2_H</code>](UniqueMultiplication.lean#L27) | [<code>q2_holds</code>](UniqueMultiplication.lean#L56) | [Lemmas](Lemmas.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>nodalCurveReduction_of_kummerMapNaturality</code>](GaloisAction.lean#L39) | [Determinant](Determinant.lean) |
| [SaturatedLattice.lean](SaturatedLattice.lean) | — | [<code>q3_holds</code>](SaturatedLattice.lean#L37) | [InducedEndomorphism](InducedEndomorphism.lean) |
| [ReductionOverDisc.lean](ReductionOverDisc.lean) | — | [<code>q5_of</code>](ReductionOverDisc.lean#L118) | [InertialTransport](InertialTransport.lean) |
| [KummerTransport.lean](KummerTransport.lean) | — | [<code>automorphismSumsCorrespondences_of_germsNatural</code>](KummerTransport.lean#L72) | [KummerRoots](KummerRoots.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | — | [<code>q6_h5</code>](DeterminantCharacter.lean#L8) | [RationalCombinationRestriction](RationalCombinationRestriction.lean) |
| [FrobeniusRelation.lean](FrobeniusRelation.lean) | — | [<code>q6_of</code>](FrobeniusRelation.lean#L38) | [DeterminantCharacter](DeterminantCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>z0_iff</code>](Main.lean#L25) | [FrobeniusRelation](FrobeniusRelation.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 28 | [CurveModels/Main](../../../Foundations/Assembly/CurveModels/Main.lean) → [CyclotomicCharacter/Lemmas](Lemmas.lean) |
| CoveringCorrespondences | 10 | [CoveringCorrespondences/PullbackAlongGroupMap](../CoveringCorrespondences/PullbackAlongGroupMap.lean) → [CyclotomicCharacter/Determinant](Determinant.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CyclotomicCharacter/FullSpaceImage](FullSpaceImage.lean) |
| ConstantExtension | 1 | [ConstantExtension/CosetSums](../ConstantExtension/CosetSums.lean) → [CyclotomicCharacter/CoverLift](CoverLift.lean) |
| GroupGenus.lean | 1 | [AbsoluteGenusZero/GroupGenus](../GroupGenus.lean) → [CyclotomicCharacter/KummerEmbedding](KummerEmbedding.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasOne | 25 | [CyclotomicCharacter/Determinant](Determinant.lean) → [SectionTwo/Part08](../../LemmasOne/SectionTwo/Part08.lean) |
| Curves | 15 | [CyclotomicCharacter/AutomorphismShift](AutomorphismShift.lean) → [Part06/Part13](../../Curves/Part06/Part13.lean) |
| LemmasTwo | 6 | [CyclotomicCharacter/Basic](Basic.lean) → [Part05/Part04](../../LemmasTwo/ThirdPart/Part05/Part04.lean) |
| PartOne | 3 | [CyclotomicCharacter/CoverBase](CoverBase.lean) → [Lemmas/Part09](../../PartOne/Lemmas/Part09.lean) |
| ReciprocityLaw | 2 | [CyclotomicCharacter/Determinant](Determinant.lean) → [Prym/LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean) |
