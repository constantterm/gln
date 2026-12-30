# Witt Polynomials

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials</code>

**Scope.** 17 local files, 55 Lean files including subdirectories, 7,438 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 120 def, 11 structure, 8 abbrev, 4 instance, 685 theorem.

## Reading path

One exit from this directory is [Elimination](Elimination.lean), imported by [NumberFields/Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean). Follow that import in reverse to see the surrounding argument.

[WittPolynomials/Elimination](Elimination.lean) → [Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `support_mul_add`

In this directory, [WittPolynomials.Filtrations](Filtrations.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Mon} \thinspace \mathsf{dep} \rbrace$

- $( \mathsf{ha} : a \in ( Q \cdot R ) . \mathsf{support} )$

The conclusion is

$$
\exists b \in Q . \mathsf{support} , \exists c \in R . \mathsf{support} , a = b + c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_mul_add
    {a : Mon dep}
    (ha : a ∈ (Q * R).support) :
    ∃ b ∈ Q.support, ∃ c ∈ R.support, a = b + c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HopfTaylorExpansion"]
    m1["Filtrations"]
    m2["Truncation"]
    m3["MonomialCount"]
    m4["Polynomial<br/>Representations"]
    m5["IntegerGrid"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WittPolynomials.HopfTaylorExpansion](HopfTaylorExpansion.lean) · [WittPolynomials.Filtrations](Filtrations.lean) · [WittJets.Truncation](../../../Preliminaries/WittJets/Truncation.lean) · [WittPolynomials.MonomialCount](MonomialCount.lean) · [WittPolynomials.PolynomialRepresentations](PolynomialRepresentations.lean) · [GridVanishing.IntegerGrid](GridVanishing/IntegerGrid.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinHasse](ArtinHasse/README.md) | 3 | [<code>artinHasseProd_add</code>](ArtinHasse/Additivity.lean#L73) |
| [AuxiliaryOrder](AuxiliaryOrder/README.md) | 2 | [<code>deg_towerIndicator_eq_weight_div</code>](AuxiliaryOrder/GenericPoints.lean#L113) |
| [BlockLift](BlockLift/README.md) | 7 | [<code>Blk.coeff_chr_sub</code>](BlockLift/Blocks.lean#L149) |
| [CharacterFactors](CharacterFactors/README.md) | 2 | [<code>exists_expand</code>](CharacterFactors/FrobeniusExpansion.lean#L129) |
| [DiagonalLocus](DiagonalLocus/README.md) | 2 | [<code>ev_monomial_indGt</code>](DiagonalLocus/IsobaricDegrees.lean#L118) |
| [Elimination](Elimination/README.md) | 4 | [<code>exists_map_eq</code>](Elimination/FrobeniusSubrings.lean#L120) |
| [GridVanishing](GridVanishing/README.md) | 2 | [<code>subst_indGt</code>](GridVanishing/Substitution.lean#L151) |
| [MonomialCount](MonomialCount/README.md) | 1 | [<code>count_le_pow</code>](MonomialCount/Simplex.lean#L118) |
| [PolynomialRepresentations](PolynomialRepresentations/README.md) | 3 | [<code>exists_mem_truncatedPoly</code>](PolynomialRepresentations/Coefficients.lean#L148) |
| [PowerLocus](PowerLocus/README.md) | 3 | [<code>dvd_of_ordGe</code>](PowerLocus/Expansion.lean#L93) |
| [WittDistributions](WittDistributions/README.md) | 3 | [<code>exists_level</code>](WittDistributions/LowDegree.lean#L61) |
| [WittTaylor](WittTaylor/README.md) | 3 | [<code>truncate_eq_iff</code>](WittTaylor/Basic.lean#L32) |
| [WronskianStep](WronskianStep/README.md) | 3 | [<code>exists_root</code>](WronskianStep/InvariantDerivations.lean#L111) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Var</code>](Defs.lean#L11) | [<code>finite_var</code>](Defs.lean#L15) | [WittJets/Evaluation](../../../Preliminaries/WittJets/Evaluation.lean) |
| [ArtinHassePairing.lean](ArtinHassePairing.lean) | [<code>IsArtinHasseCoeff</code>](ArtinHassePairing.lean#L17) | [<code>exists_isArtinHasseCoeff</code>](ArtinHassePairing.lean#L27) | [Defs](Defs.lean) |
| [DistributionDefs.lean](DistributionDefs.lean) | [<code>IsRep</code>](DistributionDefs.lean#L30) | — | [Defs](Defs.lean) |
| [HopfTaylorExpansion.lean](HopfTaylorExpansion.lean) | [<code>pair</code>](HopfTaylorExpansion.lean#L109) | [<code>pderiv_eq_zero</code>](HopfTaylorExpansion.lean#L340) | [Defs](Defs.lean) |
| [Filtrations.lean](Filtrations.lean) | [<code>wtN</code>](Filtrations.lean#L245) | [<code>indGt_of_mul</code>](Filtrations.lean#L425) | [HopfTaylorExpansion](HopfTaylorExpansion.lean) |
| [MonomialCount.lean](MonomialCount.lean) | [<code>rev</code>](MonomialCount.lean#L37) | [<code>finrank_ratio</code>](MonomialCount.lean#L148) | [Filtrations](Filtrations.lean) |
| [PolynomialRepresentations.lean](PolynomialRepresentations.lean) | [<code>IsWittGroupCharacter</code>](PolynomialRepresentations.lean#L16) | [<code>D_pow_mem</code>](PolynomialRepresentations.lean#L106) | [Filtrations](Filtrations.lean) |
| [CharacterFactorization.lean](CharacterFactorization.lean) | [<code>fac</code>](CharacterFactorization.lean#L16) | [<code>IsWittGroupCharacter.exists_gen</code>](CharacterFactorization.lean#L203) | [PolynomialRepresentations](PolynomialRepresentations.lean) |
| [WronskianStep.lean](WronskianStep.lean) | [<code>DerivativeIdeal₂</code>](WronskianStep.lean#L14) | [<code>elim_alpha</code>](WronskianStep.lean#L16) | [PolynomialRepresentations](PolynomialRepresentations.lean) |
| [LowDegreeDistributions.lean](LowDegreeDistributions.lean) | — | [<code>exists_dist</code>](LowDegreeDistributions.lean#L15) | [CharacterFactorization](CharacterFactorization.lean) |
| [Elimination.lean](Elimination.lean) | [<code>frTo</code>](Elimination.lean#L15) | [<code>mem_span_cofactor_degree_le_of_mem_DI</code>](Elimination.lean#L156) | [WronskianStep](WronskianStep.lean) |
| [GeneratorLift.lean](GeneratorLift.lean) | — | [<code>exists_lift</code>](GeneratorLift.lean#L14) | [CharacterFactorization](CharacterFactorization.lean) |
| [DistributionLift.lean](DistributionLift.lean) | — | [<code>head</code>](DistributionLift.lean#L11) | [GeneratorLift](GeneratorLift.lean) |
| [PolynomialClass.lean](PolynomialClass.lean) | [<code>constDepth</code>](PolynomialClass.lean#L11) | [<code>polyClassMulDegLe_mono</code>](PolynomialClass.lean#L271) | [Filtrations](Filtrations.lean) |
| [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean) | — | [<code>exists_aux</code>](AuxiliaryPolynomial.lean#L13) | [PolynomialClass](PolynomialClass.lean) |
| [BoundedDegreeBinaryForm.lean](BoundedDegreeBinaryForm.lean) | — | [<code>exists_form_bar_mem_polyClassMulDegLe</code>](BoundedDegreeBinaryForm.lean#L11) | [AuxiliaryPolynomial](AuxiliaryPolynomial.lean) |
| [IndexSplitting.lean](IndexSplitting.lean) | [<code>emb</code>](IndexSplitting.lean#L14) | [<code>mul_mem_onSig_sup</code>](IndexSplitting.lean#L38) | [PolynomialClass](PolynomialClass.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [WittJets/Evaluation](../../../Preliminaries/WittJets/Evaluation.lean) → [WittPolynomials/Defs](Defs.lean) |
| Definitions | 1 | [Definitions/LimitStructures](../Definitions/LimitStructures.lean) → [WittPolynomials/PolynomialClass](PolynomialClass.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 98 | [WittPolynomials/Elimination](Elimination.lean) → [Foundations/LiouvilleRule](../../../NumberFields/Foundations/LiouvilleRule.lean) |
| LengthDimension | 8 | [WittPolynomials/DistributionDefs](DistributionDefs.lean) → [LengthDimension/BlockMonomialAction](../LengthDimension/BlockMonomialAction.lean) |
| Definitions | 1 | [WittPolynomials/Defs](Defs.lean) → [Definitions/RelativeDimension](../Definitions/RelativeDimension.lean) |
