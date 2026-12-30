# Flatness

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Flatness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,381 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 65 theorem, 9 lemma.

## Reading path

One exit from this directory is [FlatOfSurjectiveComposition](FlatOfSurjectiveComposition.lean), imported by [Schemes/GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](../GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/FlatOfSurjectiveComposition](FlatOfSurjectiveComposition.lean) → [GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](../GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlatOfSurjectiveComposition.lean](FlatOfSurjectiveComposition.lean#L182) at line 182

~~~lean
theorem AlgebraicGeometry.Flat.of_comp_of_flat_of_surjective {X U Y : Scheme.{u}} (c : X ⟶ U) [Flat c]
~~~

From [FactorThroughClosedGenericFibre.lean](FactorThroughClosedGenericFibre.lean#L65) at line 65

~~~lean
theorem AlgebraicGeometry.existsUnique_comp_eq_of_isClosedImmersion_of_flat_of_genericFibre_comp_eq
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorThroughClosedGenericFibre.lean](FactorThroughClosedGenericFibre.lean) | — | [<code>AlgebraicGeometry.existsUnique_comp_eq_of_isClosedImmersion_of_flat_of_genericFibre_comp_eq</code>](FactorThroughClosedGenericFibre.lean#L65) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FlatOfSurjectiveComposition.lean](FlatOfSurjectiveComposition.lean) | — | [<code>AlgebraicGeometry.Flat.of_comp_of_flat_of_surjective</code>](FlatOfSurjectiveComposition.lean#L182) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FibrewiseIsomorphismLocusOpen.lean](FibrewiseIsomorphismLocusOpen.lean) | — | [<code>AlgebraicGeometry.exists_isOpen_mem_iff_isIso_fibre_and_isIso_restrict_of_isProper_of_isProper_of_flat</code>](FibrewiseIsomorphismLocusOpen.lean#L1377) | [Flatness/FlatCokernelTensorInjective](../../Algebra/Flatness/FlatCokernelTensorInjective.lean) |
| [FibrewiseCriterion.lean](FibrewiseCriterion.lean) | [<code>FibrewiseFlat</code>](FibrewiseCriterion.lean#L36) | [<code>AlgebraicGeometry.flat_of_locallyOfFinitePresentation_of_forall_flat_pullback_snd_fibre</code>](FibrewiseCriterion.lean#L247) | [Flatness/ResidueFibrewiseCriterion](../../Algebra/Flatness/ResidueFibrewiseCriterion.lean) |
| [FibrewiseIsomorphismLocusQuasiCompact.lean](FibrewiseIsomorphismLocusQuasiCompact.lean) | — | [<code>AlgebraicGeometry.exists_isOpen_quasiCompact_inclusion_mem_iff_isIso_fibre_of_isProper_of_flat</code>](FibrewiseIsomorphismLocusQuasiCompact.lean#L479) | [FibrewiseIsomorphismLocusOpen](FibrewiseIsomorphismLocusOpen.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Flatness/FlatOfSurjectiveComposition](FlatOfSurjectiveComposition.lean) |
| Algebra | 2 | [Flatness/ResidueFibrewiseCriterion](../../Algebra/Flatness/ResidueFibrewiseCriterion.lean) → [Flatness/FibrewiseCriterion](FibrewiseCriterion.lean) |
| NoetherianApproximation | 2 | [NoetherianApproximation/DescendMorphism](../NoetherianApproximation/DescendMorphism.lean) → [Flatness/FibrewiseIsomorphismLocusQuasiCompact](FibrewiseIsomorphismLocusQuasiCompact.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [Flatness/FactorThroughClosedGenericFibre](FactorThroughClosedGenericFibre.lean) → [AbelianSchemes/Defs](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) |
| ModuliSpaces | 2 | [Flatness/FibrewiseIsomorphismLocusOpen](FibrewiseIsomorphismLocusOpen.lean) → [HilbertScheme/HomSchemeRepresentable](../../ModuliSpaces/HilbertScheme/HomSchemeRepresentable.lean) |
| GroupSchemeQuotients | 1 | [Flatness/FlatOfSurjectiveComposition](FlatOfSurjectiveComposition.lean) → [GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](../GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
