# Tame Inertia

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TameInertia</code>

**Scope.** 41 local files, 41 Lean files including subdirectories, 3,083 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 161 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Valuations/DecompositionGroups/Statement](../DecompositionGroups/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/Statement](Statement.lean) → [DecompositionGroups/Statement](../DecompositionGroups/Statement.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₁₄`

In this directory, [TameInertia.KummerRatio](KummerRatio.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace C )$

- $( x : C )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₄
    (A : ValuationSubring C)
    (x : C)
    (hx : x ≠ 0) :
    A.valuation x = 1 ↔ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianStatements"]
    m1["KummerRatio"]
    m2["CharacterPullback"]
    m3["TopTermFormula"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TameInertia.AbelianStatements](AbelianStatements.lean) · [TameInertia.KummerRatio](KummerRatio.lean) · [Correspondences.CharacterPullback](../../FundamentalGroups/Correspondences/CharacterPullback.lean) · [GroupRingDeterminant.TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentExponents.lean](IdempotentExponents.lean) | [<code>ProPartExponent</code>](IdempotentExponents.lean#L10) | [<code>dvd_proPartExponent_mul_pow</code>](IdempotentExponents.lean#L53) | <code>Mathlib</code> |
| [LowDegreeValuation.lean](LowDegreeValuation.lean) | — | [<code>valuation_poly_lt_X_pow_of_natDegree_lt</code>](LowDegreeValuation.lean#L31) | <code>Mathlib</code> |
| [PolynomialValuation.lean](PolynomialValuation.lean) | — | [<code>valuation_poly_eq_X_pow_natDegree_of_one_lt</code>](PolynomialValuation.lean#L27) | [LowDegreeValuation](LowDegreeValuation.lean) |
| [AutomorphismPeriods.lean](AutomorphismPeriods.lean) | — | [<code>exists_closureAut_pow_apply_eq_self</code>](AutomorphismPeriods.lean#L24) | [IdempotentExponents](IdempotentExponents.lean) |
| [ConstantApproximation.lean](ConstantApproximation.lean) | — | [<code>exists_valuation_sub_C_lt_one_of_one_lt_X</code>](ConstantApproximation.lean#L13) | [PolynomialValuation](PolynomialValuation.lean) |
| [InertiaNormal.lean](InertiaNormal.lean) | — | [<code>isInertiaElement_inv</code>](InertiaNormal.lean#L54) | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>IsUniformizerKummerDatum</code>](Statements.lean#L8) | — | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [ProRPart.lean](ProRPart.lean) | [<code>LeastAutPeriod</code>](ProRPart.lean#L9) | [<code>proPartAut_pow</code>](ProRPart.lean#L65) | [AutomorphismPeriods](AutomorphismPeriods.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>apply_eq_self_of_pow_apply_eq_self</code>](Averaging.lean#L110) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [ResidueFieldCard.lean](ResidueFieldCard.lean) | — | [<code>card_residueField_eq_card_of_one_lt_valuation_X</code>](ResidueFieldCard.lean#L11) | [ConstantApproximation](ConstantApproximation.lean) |
| [FixesRootsOfUnity.lean](FixesRootsOfUnity.lean) | — | [<code>valuation_natCast_prime_pow_eq_one</code>](FixesRootsOfUnity.lean#L68) | [InertiaNormal](InertiaNormal.lean) |
| [WildInertiaOrder.lean](WildInertiaOrder.lean) | — | [<code>key_mem_of_pow_mem_of_wild_inertia</code>](WildInertiaOrder.lean#L71) | [Averaging](Averaging.lean) |
| [FrattiniArgument.lean](FrattiniArgument.lean) | — | [<code>tameInertiaGenerator_of_kummer_of_conjugate</code>](FrattiniArgument.lean#L7) | [FixesRootsOfUnity](FixesRootsOfUnity.lean) |
| [WildInertiaQuotient.lean](WildInertiaQuotient.lean) | — | [<code>wild_inv_mul_of_close</code>](WildInertiaQuotient.lean#L112) | [WildInertiaOrder](WildInertiaOrder.lean) |
| [StatementsPrimeToP.lean](StatementsPrimeToP.lean) | [<code>TameKummerElementOfFunctionField</code>](StatementsPrimeToP.lean#L8) | [<code>of_parts2</code>](StatementsPrimeToP.lean#L14) | [FrattiniArgument](FrattiniArgument.lean) |
| [GeneratorStatements.lean](GeneratorStatements.lean) | [<code>IsUniformizerAtPlace</code>](GeneratorStatements.lean#L8) | [<code>tau_of_parts</code>](GeneratorStatements.lean#L26) | [StatementsPrimeToP](StatementsPrimeToP.lean) |
| [GeneratorStatementsPrime.lean](GeneratorStatementsPrime.lean) | [<code>TameKummerElementOfPrime</code>](GeneratorStatementsPrime.lean#L8) | [<code>of_parts3</code>](GeneratorStatementsPrime.lean#L19) | [GeneratorStatements](GeneratorStatements.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>closurePlaceHasUniformizer_holds</code>](Uniformizer.lean#L39) | [GeneratorStatements](GeneratorStatements.lean) |
| [ProRPartOfInertia.lean](ProRPartOfInertia.lean) | — | [<code>proPartKeepsRootActionOfPrime_holds</code>](ProRPartOfInertia.lean#L26) | [GeneratorStatementsPrime](GeneratorStatementsPrime.lean) |
| [ProcyclicClosure.lean](ProcyclicClosure.lean) | [<code>R</code>](ProcyclicClosure.lean#L13) | [<code>comm</code>](ProcyclicClosure.lean#L71) | [ProRPartOfInertia](ProRPartOfInertia.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>exists_galois_pow_apply_eq_self₂</code>](FiniteOrbit.lean#L11) | [FiniteFibres/FrobeniusExistenceStatement](../FiniteFibres/FrobeniusExistenceStatement.lean) |
| [ValuationInvariant.lean](ValuationInvariant.lean) | — | [<code>valuation_galois_apply_eq_of_stabilizes</code>](ValuationInvariant.lean#L40) | [FiniteOrbit](FiniteOrbit.lean) |
| [Character.lean](Character.lean) | — | [<code>valuation_pow_apply_div_sub_pow_lt_one</code>](Character.lean#L60) | [ValuationInvariant](ValuationInvariant.lean) |
| [FrobeniusRelation.lean](FrobeniusRelation.lean) | — | [<code>isWildInertia_pow_inv_mul_frobenius_conj</code>](FrobeniusRelation.lean#L12) | [Character](Character.lean) |
| [Main02.lean](Main02.lean) | — | [<code>tame_relation_at_infinity</code>](Main02.lean#L13) | [FrobeniusRelation](FrobeniusRelation.lean) |
| [Statement02.lean](Statement02.lean) | [<code>inG</code>](Statement02.lean#L14) | — | [WithLevel/Statement](../../GaloisRepresentations/WithLevel/Statement.lean) |
| [RationalFunctionFieldClosure.lean](RationalFunctionFieldClosure.lean) | — | [<code>ratFuncProRFixesAtMostOnePlace_holds</code>](RationalFunctionFieldClosure.lean#L9) | [UniqueFixedPlace/Main](../UniqueFixedPlace/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>tame_generator_and_frattini_decomposition</code>](Main.lean#L12) | [ProRPartOfInertia](ProRPartOfInertia.lean) |
| [KummerExponents.lean](KummerExponents.lean) | — | [<code>conj_act</code>](KummerExponents.lean#L64) | [Main](Main.lean) |
| [AbelianStatements.lean](AbelianStatements.lean) | [<code>AbFr</code>](AbelianStatements.lean#L12) | — | [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) |
| [UniformizerRoots.lean](UniformizerRoots.lean) | — | [<code>kill</code>](UniformizerRoots.lean#L47) | [KummerExponents](KummerExponents.lean) |
| [KummerRatio.lean](KummerRatio.lean) | — | [<code>iguTaK_holds</code>](KummerRatio.lean#L68) | [AbelianStatements](AbelianStatements.lean) |
| [ProPrimePart.lean](ProPrimePart.lean) | — | [<code>tau_act</code>](ProPrimePart.lean#L87) | [UniformizerRoots](UniformizerRoots.lean) |
| [Statement.lean](Statement.lean) | [<code>TameLocalGroupStructure</code>](Statement.lean#L11) | — | [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>inertialPair_inertia_commute</code>](Commutation.lean#L149) | [ProPrimePart](ProPrimePart.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>exists_pos_pow_apply_eq_self</code>](FiniteOrbits.lean#L138) | [DecompositionGroups/Statement](../DecompositionGroups/Statement.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootOfUnity_mem_constants₂</code>](RootsOfUnity.lean#L69) | [DecompositionGroups/Statement](../DecompositionGroups/Statement.lean) |
| [FrobeniusExponent.lean](FrobeniusExponent.lean) | [<code>FrobeniusExponent</code>](FrobeniusExponent.lean#L13) | [<code>powLimit_lim</code>](FrobeniusExponent.lean#L79) | [RootsOfUnity](RootsOfUnity.lean) |
| [RootOfUniformiser.lean](RootOfUniformiser.lean) | — | [<code>tame_inertia_root_of_uniformiser_second_part</code>](RootOfUniformiser.lean#L63) | [FrobeniusExponent](FrobeniusExponent.lean) |
| [InertiaSubgroup.lean](InertiaSubgroup.lean) | [<code>RelativeInertiaSubgroup</code>](InertiaSubgroup.lean#L104) | [<code>valuation_mul_sub_mul_lt_one₇</code>](InertiaSubgroup.lean#L110) | [RootOfUniformiser](RootOfUniformiser.lean) |
| [FunctionFieldClosure.lean](FunctionFieldClosure.lean) | — | [<code>functionFieldGaloisInertia_holds</code>](FunctionFieldClosure.lean#L8) | [FunctionFieldGaloisGroup/Main](../../FieldTheory/FunctionFieldGaloisGroup/Main.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 7 | [FunctionFieldGaloisGroup/Defs](../../FieldTheory/FunctionFieldGaloisGroup/Defs.lean) → [TameInertia/AutomorphismPeriods](AutomorphismPeriods.lean) |
| InertiaElements | 4 | [InertiaElements/CentraliserReduction](../InertiaElements/CentraliserReduction.lean) → [TameInertia/Commutation](Commutation.lean) |
| DecompositionGroups | 3 | [DecompositionGroups/Statement](../DecompositionGroups/Statement.lean) → [TameInertia/RootOfUniformiser](RootOfUniformiser.lean) |
| Statements | 3 | [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) → [TameInertia/Statement](Statement.lean) |
| FrobeniusExistence | 2 | [FrobeniusExistence/AlgebraicClosure](../FrobeniusExistence/AlgebraicClosure.lean) → [TameInertia/Main02](Main02.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [TameInertia/FrobeniusExponent](FrobeniusExponent.lean) → [ProLTower/FixedPlacesCompositum](../../FundamentalGroups/ProLTower/FixedPlacesCompositum.lean) |
| Statements | 7 | [TameInertia/Statement](Statement.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| TameGenerator | 6 | [TameInertia/Uniformizer](Uniformizer.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) |
| WildInertia | 4 | [TameInertia/AutomorphismPeriods](AutomorphismPeriods.lean) → [WildInertia/Subgroup](../WildInertia/Subgroup.lean) |
| Assembly | 3 | [TameInertia/Commutation](Commutation.lean) → [FunctionFieldHomomorphisms/InertiaCentraliser](../../Assembly/FunctionFieldHomomorphisms/InertiaCentraliser.lean) |
