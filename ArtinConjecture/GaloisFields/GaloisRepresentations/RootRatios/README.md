# Root Ratios

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.RootRatios</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 117 theorem.

## Reading path

One exit from this directory is [CoefficientDescent](CoefficientDescent.lean), imported by [GaloisRepresentations/CyclicExtension/Assembly](../CyclicExtension/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RootRatios/CoefficientDescent](CoefficientDescent.lean) → [CyclicExtension/Assembly](../CyclicExtension/Assembly.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_field`

In this directory, [RootRatios.CharacterFields](CharacterFields.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\exists L : \mathsf{LimitField} \thinspace p , \mathsf{IsFixedField} \thinspace L . \mathsf{toSubgroup} \land \forall h \in L , h \in \mathsf{grp} \thinspace a \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_field
    (n : ℕ) :
    ∃ L : LimitField p, IsFixedField L.toSubgroup ∧ ∀ h ∈ L, h ∈ grp a n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicExtension"]
    m1["CharacterFields"]
    m2["RatioIntegrality"]
    m3["PrimeChoice"]
    m4["FamilyHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisFamilies.CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) · [RootRatios.CharacterFields](CharacterFields.lean) · [RootRatios.RatioIntegrality](RatioIntegrality.lean) · [RootRatios.PrimeChoice](PrimeChoice.lean) · [FixedPrimes.FamilyHypotheses](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralTower.lean](IntegralTower.lean) | — | [<code>integralElem_tower</code>](IntegralTower.lean#L69) | <code>Mathlib</code> |
| [DeterminantPowers.lean](DeterminantPowers.lean) | — | [<code>det_pow</code>](DeterminantPowers.lean#L105) | [Determinants/Identities](../../../SolubleLayers/Algebra/Determinants/Identities.lean) |
| [PolynomialPowers.lean](PolynomialPowers.lean) | — | [<code>det_roots_pow</code>](PolynomialPowers.lean#L141) | [Determinants/Identities](../../../SolubleLayers/Algebra/Determinants/Identities.lean) |
| [CharacterFields.lean](CharacterFields.lean) | [<code>ent</code>](CharacterFields.lean#L49) | [<code>ent_near</code>](CharacterFields.lean#L181) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [LevelKernel.lean](LevelKernel.lean) | — | [<code>mem_levelKer</code>](LevelKernel.lean#L177) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [SplitOfDegree.lean](SplitOfDegree.lean) | — | [<code>inertia_mem_levelKer</code>](SplitOfDegree.lean#L41) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>univ_unique</code>](CoefficientExtension.lean#L83) | [CyclicExtension/CoefficientEnlargement](../CyclicExtension/CoefficientEnlargement.lean) |
| [RatioIntegrality.lean](RatioIntegrality.lean) | — | [<code>cluster_eq</code>](RatioIntegrality.lean#L130) | [CharacterFields](CharacterFields.lean) |
| [HeckeCoefficientBaseChange.lean](HeckeCoefficientBaseChange.lean) | — | [<code>baseChange_heckePolynomial_coeff</code>](HeckeCoefficientBaseChange.lean#L105) | [LevelKernel](LevelKernel.lean) |
| [ConstantRatios.lean](ConstantRatios.lean) | — | [<code>constants</code>](ConstantRatios.lean#L14) | [SplitOfDegree](SplitOfDegree.lean) |
| [RootNumbering.lean](RootNumbering.lean) | — | [<code>ratios</code>](RootNumbering.lean#L19) | [SplitOfDegree](SplitOfDegree.lean) |
| [FrameComparison.lean](FrameComparison.lean) | — | [<code>descend</code>](FrameComparison.lean#L141) | [CoefficientExtension](CoefficientExtension.lean) |
| [PrimeChoice.lean](PrimeChoice.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r15_2_holds</code>](PrimeChoice.lean#L89) | [RatioIntegrality](RatioIntegrality.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>sheet_root</code>](DegreeOnePlaces.lean#L27) | [HeckeCoefficientBaseChange](HeckeCoefficientBaseChange.lean) |
| [InertCongruence.lean](InertCongruence.lean) | — | [<code>step1</code>](InertCongruence.lean#L9) | [HeckeCoefficientBaseChange](HeckeCoefficientBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r15_3_holds</code>](Main.lean#L8) | [RootNumbering](RootNumbering.lean) |
| [CoefficientDescent.lean](CoefficientDescent.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r15_1_holds</code>](CoefficientDescent.lean#L200) | [FrameComparison](FrameComparison.lean) |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | — | [<code>lagrange_sum_coeff_mul_sum_pow_eq_single_eval</code>](LagrangeInterpolation.lean#L30) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [LargeCoefficients.lean](LargeCoefficients.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r15_1a_holds</code>](LargeCoefficients.lean#L124) | [LagrangeInterpolation](LagrangeInterpolation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) → [RootRatios/Main](Main.lean) |
| Algebra | 3 | [CompletedLocalRings/CompleteNakayama](../../Algebra/CompletedLocalRings/CompleteNakayama.lean) → [RootRatios/CoefficientExtension](CoefficientExtension.lean) |
| SolubleLayers | 3 | [LimitFields/Basic](../../../SolubleLayers/SelmerGroups/LimitFields/Basic.lean) → [RootRatios/CoefficientDescent](CoefficientDescent.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RootRatios/FrameComparison](FrameComparison.lean) |
| CyclicExtension | 1 | [CyclicExtension/CoefficientEnlargement](../CyclicExtension/CoefficientEnlargement.lean) → [RootRatios/CoefficientExtension](CoefficientExtension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicExtension | 4 | [RootRatios/CoefficientDescent](CoefficientDescent.lean) → [CyclicExtension/Assembly](../CyclicExtension/Assembly.lean) |
| Families | 2 | [RootRatios/IntegralTower](IntegralTower.lean) → [HidaExistence/ComponentFamily](../../Families/HidaExistence/ComponentFamily.lean) |
