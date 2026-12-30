# Sato Tate

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SatoTate</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,077 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 58 def, 3 structure, 5 abbrev, 4 instance, 139 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ClassFieldTheory/WeilForms/CompactModuloCentre](../../ClassFieldTheory/WeilForms/CompactModuloCentre.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Lemmas](Lemmas.lean) → [WeilForms/CompactModuloCentre](../../ClassFieldTheory/WeilForms/CompactModuloCentre.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_rep`

In this directory, [SatoTate.Lemmas](Lemmas.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \Gamma \to \mathbb{C} \rbrace$

- $( h : \mathsf{IsChar} \thinspace d \thinspace f )$

The conclusion is

$$
\exists \sigma : \mathsf{Rep} \thinspace \Gamma \thinspace d , \forall x , ( \sigma \thinspace x ) . 1 . \mathsf{trace} = f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep
    {f : Γ → ℂ}
    (h : IsChar d f) :
    ∃ σ : Rep Γ d, ∀ x, (σ x).1.trace = f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Lemmas"]
    m2["CompactGroupLaw"]
    m3["DegreeTwoCharacters"]
    m4["Exponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SatoTate.Defs](Defs.lean) · [SatoTate.Lemmas](Lemmas.lean) · [SatoTate.CompactGroupLaw](CompactGroupLaw.lean) · [SatoTate.DegreeTwoCharacters](DegreeTwoCharacters.lean) · [SatoTate.Exponents](Exponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RankTwo</code>](Statement.lean#L50) | — | [Corollaries/Claims](../../../../../GaussianModel/Corollaries/Claims.lean) |
| [NumberFieldStatement.lean](NumberFieldStatement.lean) | [<code>Exponents</code>](NumberFieldStatement.lean#L7) | — | [Statement](Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Scalar</code>](Defs.lean#L17) | — | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>metrizable_U</code>](Lemmas.lean#L120) | [<code>eq_zero_of_integral</code>](Lemmas.lean#L143) | [Defs](Defs.lean) |
| [CompactGroupLaw.lean](CompactGroupLaw.lean) | — | [<code>satoTateMoments_holds</code>](CompactGroupLaw.lean#L91) | [Lemmas](Lemmas.lean) |
| [DegreeTwoCharacters.lean](DegreeTwoCharacters.lean) | — | [<code>st_chars</code>](DegreeTwoCharacters.lean#L149) | [Lemmas](Lemmas.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>exp_of</code>](Exponents.lean#L77) | [Lemmas](Lemmas.lean) |
| [FourthMoments.lean](FourthMoments.lean) | — | [<code>mixedFourthMoments_holds</code>](FourthMoments.lean#L10) | [Lemmas](Lemmas.lean) |
| [HaarEquidistribution.lean](HaarEquidistribution.lean) | [<code>inc</code>](HaarEquidistribution.lean#L35) | [<code>st_haar</code>](HaarEquidistribution.lean#L69) | [Lemmas](Lemmas.lean) |
| [Intervals.lean](Intervals.lean) | [<code>dens</code>](Intervals.lean#L14) | [<code>arc</code>](Intervals.lean#L92) | [Lemmas](Lemmas.lean) |
| [IrreducibleCovers.lean](IrreducibleCovers.lean) | — | [<code>st_two</code>](IrreducibleCovers.lean#L59) | [Lemmas](Lemmas.lean) |
| [MinkowskiLevelOne.lean](MinkowskiLevelOne.lean) | — | [<code>minkowski_noAlgebraicEigenformLevelOne_holds</code>](MinkowskiLevelOne.lean#L45) | [Lemmas](Lemmas.lean) |
| [OneParameterGroups.lean](OneParameterGroups.lean) | — | [<code>st_der</code>](OneParameterGroups.lean#L52) | [Lemmas](Lemmas.lean) |
| [QuadraticDirichletCharacters.lean](QuadraticDirichletCharacters.lean) | [<code>c</code>](QuadraticDirichletCharacters.lean#L32) | [<code>st_dir</code>](QuadraticDirichletCharacters.lean#L93) | [Lemmas](Lemmas.lean) |
| [TraceZeroMatrices.lean](TraceZeroMatrices.lean) | [<code>M</code>](TraceZeroMatrices.lean#L11) | [<code>st_proj</code>](TraceZeroMatrices.lean#L120) | [Lemmas](Lemmas.lean) |
| [UnramifiedSelfTwist.lean](UnramifiedSelfTwist.lean) | — | [<code>st_unr</code>](UnramifiedSelfTwist.lean#L31) | [Lemmas](Lemmas.lean) |
| [ScalarAtInfinity.lean](ScalarAtInfinity.lean) | — | [<code>st_inf</code>](ScalarAtInfinity.lean#L16) | [CompactGroupLaw](CompactGroupLaw.lean) |
| [Semicircle.lean](Semicircle.lean) | — | [<code>st_circles</code>](Semicircle.lean#L88) | [Intervals](Intervals.lean) |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>algebra</code>](LieAlgebra.lean#L51) | [<code>st_lie</code>](LieAlgebra.lean#L83) | [OneParameterGroups](OneParameterGroups.lean) |
| [UpperHalfPlane.lean](UpperHalfPlane.lean) | — | [<code>halfPlane</code>](UpperHalfPlane.lean#L97) | [UnramifiedSelfTwist](UnramifiedSelfTwist.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>rankTwo_of</code>](RankTwo.lean#L51) | [ScalarAtInfinity](ScalarAtInfinity.lean) |
| [LarsenAlternative.lean](LarsenAlternative.lean) | [<code>torus</code>](LarsenAlternative.lean#L15) | [<code>st_larsen</code>](LarsenAlternative.lean#L84) | [LieAlgebra](LieAlgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>bestLaw_of</code>](Main.lean#L32) | [LarsenAlternative](LarsenAlternative.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [Corollaries/RepresentationTheorems](../../../../../GaussianModel/Corollaries/RepresentationTheorems.lean) → [SatoTate/Defs](Defs.lean) |
| Statements | 2 | [Parts/AllFieldsStatement](../../Statements/Parts/AllFieldsStatement.lean) → [SatoTate/Main](Main.lean) |
| InfinitePlaces | 1 | [InfinitePlaces/ArtinStatement](../InfinitePlaces/ArtinStatement.lean) → [SatoTate/Defs](Defs.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [SatoTate/HaarEquidistribution](HaarEquidistribution.lean) → [SatoTateGroup/Groups](../../GaloisRepresentations/SatoTateGroup/Groups.lean) |
| Motives | 5 | [SatoTate/IrreducibleCovers](IrreducibleCovers.lean) → [VarietiesAutomorphy/WeightsCompatibleSystems](../../Motives/VarietiesAutomorphy/WeightsCompatibleSystems.lean) |
| Cuspidality | 4 | [SatoTate/Lemmas](Lemmas.lean) → [Cuspidality/Steps](../Cuspidality/Steps.lean) |
| ClassicalNewformParameters | 3 | [SatoTate/Main](Main.lean) → [ClassicalNewformParameters/EigenformParameter](../ClassicalNewformParameters/EigenformParameter.lean) |
| LFunctions | 3 | [SatoTate/CompactGroupLaw](CompactGroupLaw.lean) → [Poles/Lemmas](../../LFunctions/Poles/Lemmas.lean) |
