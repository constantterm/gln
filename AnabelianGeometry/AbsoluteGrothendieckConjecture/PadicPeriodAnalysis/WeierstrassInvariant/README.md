# Weierstrass Invariant

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.WeierstrassInvariant</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,434 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 142 theorem.

## Reading path

One exit from this directory is [LatticeLowerBound](LatticeLowerBound.lean), imported by [SingleWeightOne/Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassInvariant/LatticeLowerBound](LatticeLowerBound.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_OP`

In this directory, [WeierstrassInvariant.RestrictionBounds](RestrictionBounds.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G \rbrace$

- $\lbrace F : \mathsf{Subfield} \thinspace \mathsf{Cp} \rbrace$

- $\lbrace h : S . \mathsf{PS} \rbrace$

- $( \mathsf{hh} : h \in S . \mathbf{N1} \thinspace F )$

Here $\mathbf{N1}$ denotes `PolydiscTateAlgebra`.

The conclusion is

$$
\mathsf{IsRestricted} \thinspace S . \mathsf{rad} \thinspace h \land \forall I , \mathsf{coeff} \thinspace I \thinspace h \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_OP
    {S : W4Base p Cp G}
    {F : Subfield Cp}
    {h : S.PS}
    (hh : h ∈ S.PolydiscTateAlgebra F) :
    IsRestricted S.rad h ∧ ∀ I, coeff I h ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionStatements"]
    m1["RestrictionBounds"]
    m2["MemLp"]
    m3["Basic"]
    m4["FactorialNorm"]
    m5["PolynomialNormAttained"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeierstrassInvariant.RestrictionStatements](RestrictionStatements.lean) · [WeierstrassInvariant.RestrictionBounds](RestrictionBounds.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TateAlgebra.Basic](../TateAlgebra/Basic.lean) · [WeierstrassInvariant.FactorialNorm](FactorialNorm.lean) · [WeierstrassInvariant.PolynomialNormAttained](PolynomialNormAttained.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeLowerBound.lean](LatticeLowerBound.lean) | — | [<code>c_lower</code>](LatticeLowerBound.lean#L87) | [Defs/BaseData](../Defs/BaseData.lean) |
| [RestrictionStatements.lean](RestrictionStatements.lean) | [<code>unitTateOneVar</code>](RestrictionStatements.lean#L15) | — | [Defs/BaseData](../Defs/BaseData.lean) |
| [LatticeRepresentation.lean](LatticeRepresentation.lean) | [<code>latticeInclusion</code>](LatticeRepresentation.lean#L14) | [<code>act_sub_self_mem_T</code>](LatticeRepresentation.lean#L89) | [LatticeLowerBound](LatticeLowerBound.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>kappa_le_of_twisted_approximation</code>](Assembly.lean#L21) | [LatticeRepresentation](LatticeRepresentation.lean) |
| [RestrictionBounds.lean](RestrictionBounds.lean) | [<code>specializationTerm</code>](RestrictionBounds.lean#L37) | [<code>unitGaussNormOneVar_specializeSeries_le</code>](RestrictionBounds.lean#L146) | [RestrictionStatements](RestrictionStatements.lean) |
| [FactorialNorm.lean](FactorialNorm.lean) | — | [<code>norm_pow_div_factorial_lt_one</code>](FactorialNorm.lean#L87) | [RestrictionBounds](RestrictionBounds.lean) |
| [PolynomialNormAttained.lean](PolynomialNormAttained.lean) | — | [<code>exists_norm_mvPolynomial_eval_eq_one</code>](PolynomialNormAttained.lean#L164) | [RestrictionBounds](RestrictionBounds.lean) |
| [GaussNormSpecialisation.lean](GaussNormSpecialisation.lean) | — | [<code>existsNormPreservingPoint_thm</code>](GaussNormSpecialisation.lean#L91) | [PolynomialNormAttained](PolynomialNormAttained.lean) |
| [RestrictionExponential.lean](RestrictionExponential.lean) | [<code>normRadiusRatio</code>](RestrictionExponential.lean#L30) | [<code>specializeSeries_expLin_eq_C_mul_expOneVarSeries</code>](RestrictionExponential.lean#L100) | [PolynomialNormAttained](PolynomialNormAttained.lean) |
| [WeierstrassDegree.lean](WeierstrassDegree.lean) | — | [<code>exists_inverse_of_hasWeierstrassDegree_zero</code>](WeierstrassDegree.lean#L141) | [TateAlgebra/PrincipalIdealDomain](../TateAlgebra/PrincipalIdealDomain.lean) |
| [WeierstrassPreparation.lean](WeierstrassPreparation.lean) | [<code>IsDistinguishedPolynomial</code>](WeierstrassPreparation.lean#L11) | [<code>weierstrassUnitRatio_eq_of_hasWeierstrassDegree_zero</code>](WeierstrassPreparation.lean#L256) | [WeierstrassDegree](WeierstrassDegree.lean) |
| [InvariantStability.lean](InvariantStability.lean) | [<code>twistedSeries</code>](InvariantStability.lean#L11) | [<code>norm_weierstrassUnitRatio_sub_le</code>](InvariantStability.lean#L93) | [WeierstrassPreparation](WeierstrassPreparation.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>weierstrassUnitRatio_fix</code>](Lemmas.lean#L122) | [InvariantStability](InvariantStability.lean) |
| [InvariantComparison.lean](InvariantComparison.lean) | — | [<code>norm_character_twist_sub_le</code>](InvariantComparison.lean#L53) | [Lemmas](Lemmas.lean) |
| [RestrictionRingMap.lean](RestrictionRingMap.lean) | — | [<code>specializationProps_thm</code>](RestrictionRingMap.lean#L134) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussFieldCharacterEstimate_of_inputs</code>](Main.lean#L37) | [InvariantComparison](InvariantComparison.lean) |
| [FixedFieldCase.lean](FixedFieldCase.lean) | — | [<code>gaussFieldCharacterEstimate_of_tateCondition</code>](FixedFieldCase.lean#L30) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeierstrassInvariant/RestrictionBounds](RestrictionBounds.lean) |
| Defs | 3 | [Defs/BaseData](../Defs/BaseData.lean) → [WeierstrassInvariant/LatticeLowerBound](LatticeLowerBound.lean) |
| Invariants | 3 | [Invariants/FixedFieldFinite](../Invariants/FixedFieldFinite.lean) → [WeierstrassInvariant/FixedFieldCase](FixedFieldCase.lean) |
| Statements | 2 | [Statements/Invariants](../Statements/Invariants.lean) → [WeierstrassInvariant/InvariantComparison](InvariantComparison.lean) |
| TateAlgebra | 2 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [WeierstrassInvariant/RestrictionBounds](RestrictionBounds.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 14 | [WeierstrassInvariant/FactorialNorm](FactorialNorm.lean) → [AlmostInvariantBound/FactorialNorms](../../AlmostOrthogonalBases/AlmostInvariantBound/FactorialNorms.lean) |
| ComponentDecomposition | 2 | [WeierstrassInvariant/RestrictionExponential](RestrictionExponential.lean) → [BaseChange/ClassComponents](../ComponentDecomposition/BaseChange/ClassComponents.lean) |
| ConstantClasses | 2 | [WeierstrassInvariant/FactorialNorm](FactorialNorm.lean) → [AlmostInvariantSmall/NormGap](../../ConstantClasses/AlmostInvariantSmall/NormGap.lean) |
| Invariants | 2 | [WeierstrassInvariant/LatticeLowerBound](LatticeLowerBound.lean) → [Invariants/LatticeQuotientFinite](../Invariants/LatticeQuotientFinite.lean) |
| LeafBundleTheorem | 2 | [WeierstrassInvariant/LatticeLowerBound](LatticeLowerBound.lean) → [LeafBundleTheorem/QuotientCharacters](../LeafBundleTheorem/QuotientCharacters.lean) |
