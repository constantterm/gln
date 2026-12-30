# Restriction Kernel

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.RestrictionKernel</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [QuotientIsomorphism](QuotientIsomorphism.lean), imported by [FundamentalGroups/GenericTower/Reduction](../GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionKernel/QuotientIsomorphism](QuotientIsomorphism.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuotientIsomorphism.lean](QuotientIsomorphism.lean#L17) at line 17

~~~lean
theorem tower_quotient_by_inertia_of_canonicalGenerator (hC : CanonicalGeneratorExistsUnique) : TowerQuotientByInertia := by
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem tower_restriction_kernel_of_unramified (hU : TowerUnramifiedOutside) : TowerRestrictionKernel₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedNormalClosure.lean](ClosedNormalClosure.lean) | — | [<code>closure_normalClosure_singleton_eq_of_generator</code>](ClosedNormalClosure.lean#L6) | <code>Mathlib</code> |
| [CompactQuotient.lean](CompactQuotient.lean) | — | [<code>exists_quotient_continuousMulEquiv_of_surjective</code>](CompactQuotient.lean#L8) | <code>Mathlib</code> |
| [Restriction.lean](Restriction.lean) | [<code>intermediateFieldInclusionAlgebra</code>](Restriction.lean#L10) | [<code>restrictNormalOfLE_ker</code>](Restriction.lean#L45) | <code>Mathlib</code> |
| [FiniteGaloisSubextension.lean](FiniteGaloisSubextension.lean) | — | [<code>exists_finite_galois_subextension_mem</code>](FiniteGaloisSubextension.lean#L10) | <code>Mathlib</code> |
| [Continuity.lean](Continuity.lean) | — | [<code>restrictNormalOfLE_cont</code>](Continuity.lean#L11) | [Restriction](Restriction.lean) |
| [GaloisCorrespondence.lean](GaloisCorrespondence.lean) | — | [<code>isGalois_fixedField_of_isClosed_normal</code>](GaloisCorrespondence.lean#L23) | [Restriction](Restriction.lean) |
| [ValuationSubringTrace.lean](ValuationSubringTrace.lean) | [<code>valuationSubringTrace</code>](ValuationSubringTrace.lean#L11) | [<code>valuationSubringTrace_stab</code>](ValuationSubringTrace.lean#L25) | [Restriction](Restriction.lean) |
| [TrivialStabilizerOnLayer.lean](TrivialStabilizerOnLayer.lean) | — | [<code>eq_one_of_preserves_trace_of_stabilizer_restrict</code>](TrivialStabilizerOnLayer.lean#L12) | [ValuationSubringTrace](ValuationSubringTrace.lean) |
| [UnramifiedCriterion.lean](UnramifiedCriterion.lean) | — | [<code>inertia_eq_singleton_one_of_stabilizer_restrict</code>](UnramifiedCriterion.lean#L13) | [TrivialStabilizerOnLayer](TrivialStabilizerOnLayer.lean) |
| [StabilizerActsTrivially.lean](StabilizerActsTrivially.lean) | — | [<code>stabilizer_fixes_smaller_tower</code>](StabilizerActsTrivially.lean#L15) | [ValuationSubringTrace](ValuationSubringTrace.lean) |
| [StabilizerSubgroupNormal.lean](StabilizerSubgroupNormal.lean) | [<code>stabilizerUnionOver</code>](StabilizerSubgroupNormal.lean#L13) | [<code>closure_stabilizerUnionOver_normal</code>](StabilizerSubgroupNormal.lean#L51) | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) |
| [SinglePlace.lean](SinglePlace.lean) | — | [<code>closure_stabilizerUnionOver_eq_normalClosure</code>](SinglePlace.lean#L19) | [StabilizerSubgroupNormal](StabilizerSubgroupNormal.lean) |
| [FixedLayer.lean](FixedLayer.lean) | — | [<code>galois_layer_le_tower_of_fixed_by_stabilizers</code>](FixedLayer.lean#L16) | [UnramifiedCriterion](UnramifiedCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_restriction_kernel_of_unramified</code>](Main.lean#L17) | [FixedLayer](FixedLayer.lean) |
| [QuotientIsomorphism.lean](QuotientIsomorphism.lean) | — | [<code>tower_quotient_by_inertia_of_canonicalGenerator</code>](QuotientIsomorphism.lean#L17) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 5 | [GenericTower/DatumStatements](../GenericTower/DatumStatements.lean) → [RestrictionKernel/Main](Main.lean) |
| TowerGaloisGroup | 5 | [TowerGaloisGroup/Transitivity](../TowerGaloisGroup/Transitivity.lean) → [RestrictionKernel/SinglePlace](SinglePlace.lean) |
| Curves | 1 | [UnramifiedExtensions/Main](../../Curves/UnramifiedExtensions/Main.lean) → [RestrictionKernel/QuotientIsomorphism](QuotientIsomorphism.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionKernel/SinglePlace](SinglePlace.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [RestrictionKernel/UnramifiedCriterion](UnramifiedCriterion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 1 | [RestrictionKernel/QuotientIsomorphism](QuotientIsomorphism.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
| LayerRestriction | 1 | [RestrictionKernel/QuotientIsomorphism](QuotientIsomorphism.lean) → [LayerRestriction/Kernel](../LayerRestriction/Kernel.lean) |
| MarkedGroups | 1 | [RestrictionKernel/QuotientIsomorphism](QuotientIsomorphism.lean) → [MarkedGroups/Main](../MarkedGroups/Main.lean) |
| OuterActionFactoring | 1 | [RestrictionKernel/QuotientIsomorphism](QuotientIsomorphism.lean) → [OuterActionFactoring/FrattiniGenericInertia](../OuterActionFactoring/FrattiniGenericInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
