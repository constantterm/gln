# Cusp Form Correspondence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.CuspFormCorrespondence</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,872 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 110 theorem.

## Reading path

One exit from this directory is [GaloisMain](GaloisMain.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormCorrespondence/GaloisMain](GaloisMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `rt_mem_orbitSpan`

In this directory, [CuspFormCorrespondence.BoundedVectors](BoundedVectors.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\forall w \in \mathsf{orbitSpan} \thinspace \varphi , \mathsf{rt} \thinspace x \thinspace w \in \mathsf{orbitSpan} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rt_mem_orbitSpan
    (x) :
    ∀ w ∈ orbitSpan φ, rt x w ∈ orbitSpan φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisStatement"]
    m1["BoundedVectors"]
    m2["Commuting<br/>EndomorphismGrowth"]
    m3["PolynomialRoots"]
    m4["GaloisMain"]
    m5["Moments"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormCorrespondence.GaloisStatement](GaloisStatement.lean) · [CuspFormCorrespondence.BoundedVectors](BoundedVectors.lean) · [Temperedness.CommutingEndomorphismGrowth](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) · [JacquetExponents.PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) · [CuspFormCorrespondence.GaloisMain](GaloisMain.lean) · [JointSatoTate.Moments](../JointSatoTate/Moments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OneRepresentation</code>](Statement.lean#L21) | — | [GrandRiemannHypothesis/Statement](../../LFunctions/GrandRiemannHypothesis/Statement.lean) |
| [CuspidalBijection.lean](CuspidalBijection.lean) | [<code>Vectors</code>](CuspidalBijection.lean#L78) | [<code>cuspidal</code>](CuspidalBijection.lean#L200) | [Statement](Statement.lean) |
| [GaloisStatement.lean](GaloisStatement.lean) | [<code>SameSatakeAsShifted</code>](GaloisStatement.lean#L18) | — | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Edition</code>](Steps.lean#L13) | — | [Statement](Statement.lean) |
| [BoundedVectors.lean](BoundedVectors.lean) | [<code>orbitSpan</code>](BoundedVectors.lean#L28) | [<code>s_allVectors</code>](BoundedVectors.lean#L164) | [GaloisStatement](GaloisStatement.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>adele</code>](AdditiveCharacter.lean#L32) | [<code>s_characters</code>](AdditiveCharacter.lean#L71) | [Steps](Steps.lean) |
| [FiniteVectors.lean](FiniteVectors.lean) | — | [<code>s_vector</code>](FiniteVectors.lean#L19) | [Steps](Steps.lean) |
| [GodementJacquetFactors.lean](GodementJacquetFactors.lean) | — | [<code>s_zeta</code>](GodementJacquetFactors.lean#L127) | [Steps](Steps.lean) |
| [GlobalFactors.lean](GlobalFactors.lean) | [<code>Factors</code>](GlobalFactors.lean#L19) | [<code>primes</code>](GlobalFactors.lean#L136) | [CuspidalBijection](CuspidalBijection.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>glue</code>](LocalFactors.lean#L53) | [GlobalFactors](GlobalFactors.lean) |
| [RealExponents.lean](RealExponents.lean) | — | [<code>s_shifts</code>](RealExponents.lean#L75) | [GaloisStatement](GaloisStatement.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | — | [<code>s_artin</code>](ArtinRepresentations.lean#L133) | [GaloisStatement](GaloisStatement.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | — | [<code>s_induction</code>](AutomorphicInduction.lean#L181) | [Steps](Steps.lean) |
| [FunctorialLifts.lean](FunctorialLifts.lean) | — | [<code>s_lifts</code>](FunctorialLifts.lean#L44) | [Steps](Steps.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>s_baseChange</code>](BaseChange.lean#L32) | [FunctorialLifts](FunctorialLifts.lean) |
| [AdicRepresentations.lean](AdicRepresentations.lean) | — | [<code>s_adic</code>](AdicRepresentations.lean#L101) | [RealExponents](RealExponents.lean) |
| [DualsAndProducts.lean](DualsAndProducts.lean) | — | [<code>s_products</code>](DualsAndProducts.lean#L38) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.cusp_form_definitions_comparison_holds</code>](Main.lean#L17) | [DualsAndProducts](DualsAndProducts.lean) |
| [GaloisMain.lean](GaloisMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.galois_rep_definitions_comparison_holds</code>](GaloisMain.lean#L10) | [Main](Main.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [DelignePurity/SpectralMapping](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/SpectralMapping.lean) → [CuspFormCorrespondence/ArtinRepresentations](ArtinRepresentations.lean) |
| LFunctions | 10 | [DualFunctionalEquation/GeometricDual](../../LFunctions/DualFunctionalEquation/GeometricDual.lean) → [CuspFormCorrespondence/AdicRepresentations](AdicRepresentations.lean) |
| Functoriality | 7 | [Temperedness/CommutingEndomorphismGrowth](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) → [CuspFormCorrespondence/BoundedVectors](BoundedVectors.lean) |
| PadicHodgeTheory | 5 | [HodgeNumbers/SatakeFromPointCounts](../../PadicHodgeTheory/HodgeNumbers/SatakeFromPointCounts.lean) → [CuspFormCorrespondence/ArtinRepresentations](ArtinRepresentations.lean) |
| GaussianModel | 4 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [CuspFormCorrespondence/ArtinRepresentations](ArtinRepresentations.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [CuspFormCorrespondence/GaloisMain](GaloisMain.lean) → [Existence/Objects](../../../AllFields/Existence/Objects.lean) |
| AbelianVarieties | 5 | [CuspFormCorrespondence/AdicRepresentations](AdicRepresentations.lean) → [Modularity/CuspForms](../../AbelianVarieties/Modularity/CuspForms.lean) |
| JointSatoTate | 5 | [CuspFormCorrespondence/BoundedVectors](BoundedVectors.lean) → [JointSatoTate/Moments](../JointSatoTate/Moments.lean) |
| GaloisRepresentations | 4 | [CuspFormCorrespondence/AdicRepresentations](AdicRepresentations.lean) → [LGroup/GeometricMatrixCoefficients](../../GaloisRepresentations/LGroup/GeometricMatrixCoefficients.lean) |
| LanglandsParameters | 3 | [CuspFormCorrespondence/Main](Main.lean) → [LanglandsParameters/Main](../LanglandsParameters/Main.lean) |
