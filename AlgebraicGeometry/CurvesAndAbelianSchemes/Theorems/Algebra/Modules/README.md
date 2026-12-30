# Modules

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Modules</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,388 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 53 theorem, 6 lemma.

## Reading path

One exit from this directory is [InvertibleOfRankOne](InvertibleOfRankOne.lean), imported by [Algebra/RegularRings/UniqueFactorization](../RegularRings/UniqueFactorization.lean). Follow that import in reverse to see the surrounding argument.

[Modules/InvertibleOfRankOne](InvertibleOfRankOne.lean) → [RegularRings/UniqueFactorization](../RegularRings/UniqueFactorization.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ge_ge`

In this directory, [Modules.DirectLimitIsomorphismDescent](DirectLimitIsomorphismDescent.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \iota )$

The conclusion is

$$
\exists k , i \le k \land j \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ge_ge
    (i j : ι) :
    ∃ k, i ≤ k ∧ j ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["DirectLimit<br/>IsomorphismDescent"]
    m2["PicardPresheaf<br/>LimitSurjective"]
    m3["CurveOf<br/>AlgebraicallyClosed"]
    m4["PicardZero<br/>LimitSurjective"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Modules.DirectLimitIsomorphismDescent](DirectLimitIsomorphismDescent.lean) · [RelativePicard.PicardPresheafLimitSurjective](../../Curves/RelativePicard/PicardPresheafLimitSurjective.lean) · [FunctionFields.CurveOfAlgebraicallyClosed](../../Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) · [RelativePicard.PicardZeroLimitSurjective](../../Curves/RelativePicard/PicardZeroLimitSurjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectLimitIsomorphismDescent.lean](DirectLimitIsomorphismDescent.lean) | — | [<code>Module.IsDirectLimit.exists_stage_linearEquiv_compatible_of_finitePresentation</code>](DirectLimitIsomorphismDescent.lean#L681) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DualBasisBaseChange.lean](DualBasisBaseChange.lean) | — | [<code>IsBaseChange.exists_dual_comp_eq_algebraMap_and_sum_smul_eq</code>](DualBasisBaseChange.lean#L48) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteOfExact.lean](FiniteOfExact.lean) | — | [<code>Module.Finite.of_ker_le_range_of_isNoetherianRing</code>](FiniteOfExact.lean#L25) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinrankSumLocalLengths.lean](FinrankSumLocalLengths.lean) | [<code>localLength</code>](FinrankSumLocalLengths.lean#L17) | [<code>Module.finite_and_finrank_eq_sum_length_localizedModule_of_forall_subsingleton</code>](FinrankSumLocalLengths.lean#L245) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [InvertibleOfRankOne.lean](InvertibleOfRankOne.lean) | — | [<code>Module.Invertible.of_projective_of_forall_finrank_eq_one</code>](InvertibleOfRankOne.lean#L137) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RankAtStalkLocallyIsomorphic.lean](RankAtStalkLocallyIsomorphic.lean) | [<code>tensorLocalizedModuleEquiv</code>](RankAtStalkLocallyIsomorphic.lean#L36) | [<code>Module.rankAtStalk_eq_of_forall_localizedModule_equiv</code>](RankAtStalkLocallyIsomorphic.lean#L157) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ResidueSurjectiveLocusOpen.lean](ResidueSurjectiveLocusOpen.lean) | — | [<code>LinearMap.isOpen_setOf_surjective_baseChange_residueField</code>](ResidueSurjectiveLocusOpen.lean#L41) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Modules/InvertibleOfRankOne](InvertibleOfRankOne.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [Modules/ResidueSurjectiveLocusOpen](ResidueSurjectiveLocusOpen.lean) → [RelativePicard/CartierOpenChartFromDivisors](../../Curves/RelativePicard/CartierOpenChartFromDivisors.lean) |
| AbelianVarieties | 4 | [Modules/DualBasisBaseChange](DualBasisBaseChange.lean) → [CechCohomology/JacobianVanishingViaMultiplicationPullback](../../AbelianVarieties/CechCohomology/JacobianVanishingViaMultiplicationPullback.lean) |
| Schemes | 4 | [Modules/FiniteOfExact](FiniteOfExact.lean) → [CechFiniteness/ShortExactMiddle](../../Schemes/CechFiniteness/ShortExactMiddle.lean) |
| RegularRings | 1 | [Modules/InvertibleOfRankOne](InvertibleOfRankOne.lean) → [RegularRings/UniqueFactorization](../RegularRings/UniqueFactorization.lean) |
