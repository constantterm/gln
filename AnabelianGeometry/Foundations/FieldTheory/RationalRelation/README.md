# Rational Relation

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.RationalRelation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [RootOfUnityRatio](RootOfUnityRatio.lean), imported by [FundamentalGroups/ConstantCusps/ConjugateFrobeniusPowers](../../FundamentalGroups/ConstantCusps/ConjugateFrobeniusPowers.lean). Follow that import in reverse to see the surrounding argument.

[RationalRelation/RootOfUnityRatio](RootOfUnityRatio.lean) → [ConstantCusps/ConjugateFrobeniusPowers](../../FundamentalGroups/ConstantCusps/ConjugateFrobeniusPowers.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootOfUnityRatio.lean](RootOfUnityRatio.lean#L41) at line 41

~~~lean
theorem galois_div_root_mem_kSet {K : Type} [Field K] {p : ℕ} [Fact p.Prime] [CharP (HE.Cl K) p]
~~~

From [Closed.lean](Closed.lean#L47) at line 47

~~~lean
theorem geometric_identity_set_isClosed : GeometricIdentitySetClosed := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>RootFixedByFrobeniusPower</code>](Statements.lean#L9) | [<code>closedCoverHasOpenSubgroup_of</code>](Statements.lean#L148) | [ConstantAutomorphismLimits/Statements](../ConstantAutomorphismLimits/Statements.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>root_fixed_by_frobenius_power</code>](Algebraic.lean#L23) | [Statements](Statements.lean) |
| [Domain.lean](Domain.lean) | — | [<code>geometric_element_in_all_levels</code>](Domain.lean#L10) | [Statements](Statements.lean) |
| [TwistedCoefficients.lean](TwistedCoefficients.lean) | — | [<code>coefficient_map_ne_zero</code>](TwistedCoefficients.lean#L57) | [Domain](Domain.lean) |
| [RootOfUnityRatio.lean](RootOfUnityRatio.lean) | — | [<code>galois_div_root_mem_kSet</code>](RootOfUnityRatio.lean#L41) | [TwistedCoefficients](TwistedCoefficients.lean) |
| [IdentityAtOne.lean](IdentityAtOne.lean) | — | [<code>two_le_Qb_of_identity_at_one</code>](IdentityAtOne.lean#L22) | [RootOfUnityRatio](RootOfUnityRatio.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>geometric_identity_subgroup</code>](Subgroup.lean#L43) | [IdentityAtOne](IdentityAtOne.lean) |
| [Closed.lean](Closed.lean) | — | [<code>geometric_identity_set_isClosed</code>](Closed.lean#L47) | [Subgroup](Subgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>closed_cover_has_open_subgroup</code>](Main.lean#L12) | [Closed](Closed.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantAutomorphismLimits | 2 | [ConstantAutomorphismLimits/Statements](../ConstantAutomorphismLimits/Statements.lean) → [RationalRelation/Statements](Statements.lean) |
| Assembly | 1 | [FunctionFieldHomomorphisms/GlobalStatements](../../Assembly/FunctionFieldHomomorphisms/GlobalStatements.lean) → [RationalRelation/Main](Main.lean) |
| GaloisCohomology | 1 | [DegenerateKummerCase/FieldSizes](../../GaloisCohomology/DegenerateKummerCase/FieldSizes.lean) → [RationalRelation/Domain](Domain.lean) |
| GaloisRepresentations | 1 | [FrobeniusCharacters/Evaluation](../../GaloisRepresentations/FrobeniusCharacters/Evaluation.lean) → [RationalRelation/TwistedCoefficients](TwistedCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [RationalRelation/RootOfUnityRatio](RootOfUnityRatio.lean) → [ConstantCusps/ConjugateFrobeniusPowers](../../FundamentalGroups/ConstantCusps/ConjugateFrobeniusPowers.lean) |
| Assembly | 1 | [RationalRelation/Main](Main.lean) → [FunctionFieldHomomorphisms/GlobalFromParts](../../Assembly/FunctionFieldHomomorphisms/GlobalFromParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
