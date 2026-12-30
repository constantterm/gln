# Number Field

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.NumberField</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,451 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 19 def, 3 abbrev, 4 instance, 204 theorem, 14 lemma.

## Reading path

One exit from this directory is [RationalPrimes](RationalPrimes.lean), imported by [Local/Parameters/PolynomialHypotheses](../../../Reciprocity/FontaineMazur/Local/Parameters/PolynomialHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/RationalPrimes](RationalPrimes.lean) → [Parameters/PolynomialHypotheses](../../../Reciprocity/FontaineMazur/Local/Parameters/PolynomialHypotheses.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_trace_eq_int_of_mem_inverseDifferent`

In this directory, [NumberField.InverseDifferent](InverseDifferent.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \in \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `inverseDifferent`.

The conclusion is

$$
\exists n : \mathbb{Z} , \mathsf{Algebra} . \mathsf{trace} \thinspace \mathbb{Q} \thinspace K \thinspace x = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_trace_eq_int_of_mem_inverseDifferent
    {x : K}
    (hx : x ∈ inverseDifferent K) :
    ∃ n : ℤ, Algebra.trace ℚ K x = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpTwoPiI"]
    m1["InverseDifferent"]
    m2["RootNumber"]
    m3["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpecialFunctions.ExpTwoPiI](../../Analysis/SpecialFunctions/ExpTwoPiI.lean) · [NumberField.InverseDifferent](InverseDifferent.lean) · [HeckeCharacter.RootNumber](../HeckeCharacter/RootNumber.lean) · [HeckeLFunction.Statement](../HeckeLFunction/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Primes.lean](Primes.lean) | [<code>NonzeroPrime</code>](Primes.lean#L12) | [<code>multiplicity_asIdeal_self</code>](Primes.lean#L68) | <code>Mathlib</code> |
| [GaloisExtensions.lean](GaloisExtensions.lean) | — | [<code>restrictNormal_self</code>](GaloisExtensions.lean#L145) | <code>Mathlib</code> |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>exists_embedding_of_isReal_eq</code>](InfinitePlaces.lean#L78) | <code>Mathlib</code> |
| [Ideals.lean](Ideals.lean) | [<code>idealsOfNorm</code>](Ideals.lean#L126) | [<code>exists_pow_classNumber_eq_span</code>](Ideals.lean#L139) | <code>Mathlib</code> |
| [IdealCosets.lean](IdealCosets.lean) | [<code>idealEquivCoeIdeal</code>](IdealCosets.lean#L16) | [<code>finsum_out_eq_finsum_of_representatives</code>](IdealCosets.lean#L72) | <code>Mathlib</code> |
| [EuclideanEmbedding.lean](EuclideanEmbedding.lean) | [<code>euclideanEmbedding</code>](EuclideanEmbedding.lean#L34) | [<code>exists_basis_eq_dualEuclideanEmbedding</code>](EuclideanEmbedding.lean#L112) | <code>Mathlib</code> |
| [InverseDifferent.lean](InverseDifferent.lean) | [<code>inverseDifferent</code>](InverseDifferent.lean#L12) | [<code>norm_traceChar</code>](InverseDifferent.lean#L60) | [SpecialFunctions/ExpTwoPiI](../../Analysis/SpecialFunctions/ExpTwoPiI.lean) |
| [IdealFactorization.lean](IdealFactorization.lean) | [<code>idealOfExponents</code>](IdealFactorization.lean#L12) | [<code>norm_map_le_one_of_forall_prime</code>](IdealFactorization.lean#L142) | [Primes](Primes.lean) |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>map_norm_pos</code>](NormCongruence.lean#L78) | [Primes](Primes.lean) |
| [PrimesAbove.lean](PrimesAbove.lean) | [<code>galSMulCommClassRingOfIntegers</code>](PrimesAbove.lean#L13) | [<code>natCast_notMem_of_not_under_dvd</code>](PrimesAbove.lean#L100) | [Primes](Primes.lean) |
| [ClassRepresentatives.lean](ClassRepresentatives.lean) | [<code>IsClassRepresentatives</code>](ClassRepresentatives.lean#L12) | [<code>PrincipalCofactor.gen_ne_zero</code>](ClassRepresentatives.lean#L90) | [Ideals](Ideals.lean) |
| [IdealCount.lean](IdealCount.lean) | [<code>idealCount</code>](IdealCount.lean#L10) | [<code>summable_and_tsum_absNorm_rpow_eq_dedekindZeta</code>](IdealCount.lean#L49) | [Ideals](Ideals.lean) |
| [Valuations.lean](Valuations.lean) | — | [<code>valuation_coe_le_exp_neg_untopD_emultiplicity_of_mem</code>](Valuations.lean#L176) | [IdealFactorization](IdealFactorization.lean) |
| [RationalPrimes.lean](RationalPrimes.lean) | — | [<code>not_dvd_natAbs_discr_of_isUnramifiedIn</code>](RationalPrimes.lean#L81) | [PrimesAbove](PrimesAbove.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>galMulActionPrimes</code>](ResidueField.lean#L133) | [<code>orderOf_restrictScalars</code>](ResidueField.lean#L303) | [PrimesAbove](PrimesAbove.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_valuation_sub_le_and_signs</code>](Approximation.lean#L113) | [Valuations](Valuations.lean) |
| [RootsOfUnityValuation.lean](RootsOfUnityValuation.lean) | — | [<code>exists_exp_neg_le_valuation_sub_roots</code>](RootsOfUnityValuation.lean#L99) | [Valuations](Valuations.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>IsFrobeniusPowerAt</code>](FrobeniusPowers.lean#L26) | [<code>sum_gal_smul_eq_sum_primes</code>](FrobeniusPowers.lean#L105) | [ResidueField](ResidueField.lean) |
| [UnramifiedNorms.lean](UnramifiedNorms.lean) | — | [<code>exists_valuation_norm_sub_le</code>](UnramifiedNorms.lean#L175) | [ResidueField](ResidueField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SpecialFunctions/ExpTwoPiI](../../Analysis/SpecialFunctions/ExpTwoPiI.lean) → [NumberField/InverseDifferent](InverseDifferent.lean) |
| FieldTheory | 1 | [FieldTheory/FiniteNormTrace](../../FieldTheory/FiniteNormTrace.lean) → [NumberField/UnramifiedNorms](UnramifiedNorms.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 25 | [NumberField/Approximation](Approximation.lean) → [ClassFieldTheory/RayClassGroup](../ClassFieldTheory/RayClassGroup.lean) |
| HeckeLFunction | 7 | [NumberField/IdealCount](IdealCount.lean) → [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) |
| HeckeCharacter | 4 | [NumberField/Ideals](Ideals.lean) → [HeckeCharacter/Defs](../HeckeCharacter/Defs.lean) |
| RayClassFields | 1 | [NumberField/Ideals](Ideals.lean) → [RayClassFields/Ideals](../RayClassFields/Ideals.lean) |
| Reciprocity | 1 | [NumberField/RationalPrimes](RationalPrimes.lean) → [Parameters/PolynomialHypotheses](../../../Reciprocity/FontaineMazur/Local/Parameters/PolynomialHypotheses.lean) |
