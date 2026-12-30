# Flatness

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Flatness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,381 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 65 theorem, 9 lemma.

## Reading path

One exit from this directory is [FlatOfSurjectiveComposition](FlatOfSurjectiveComposition.lean), imported by [Schemes/GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](../GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/FlatOfSurjectiveComposition](FlatOfSurjectiveComposition.lean) → [GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup](../GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `poly_eq_of_eval_eq`

In a related module on the import path, [HilbertScheme.HomSchemeRepresentable](../../ModuliSpaces/HilbertScheme/HomSchemeRepresentable.lean#L964) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Polynomial} \thinspace \mathbb{Q} )$

- $( N : \mathbb{N} )$

- $( h : \forall d : \mathbb{N} , N \le d \to P . \mathsf{eval} \thinspace ( d : \mathbb{Q} ) = Q . \mathsf{eval} \thinspace ( d : \mathbb{Q} ) )$

The conclusion is

$$
P = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poly_eq_of_eval_eq
    (P Q : Polynomial ℚ)
    (N : ℕ)
    (h : ∀ d : ℕ, N ≤ d → P.eval (d : ℚ) = Q.eval (d : ℚ)) :
    P = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibrewise<br/>IsomorphismLocusOpen"]
    m1["HomSchemeRepresentable"]
    m2["OpenCommand"]
    m3["FlatCokernel<br/>TensorInjective"]
    m4["FibrewiseIsomorphism<br/>LocusQuasiCompact"]
    m5["RelativeGroupLaw"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[Flatness.FibrewiseIsomorphismLocusOpen](FibrewiseIsomorphismLocusOpen.lean) · [HilbertScheme.HomSchemeRepresentable](../../ModuliSpaces/HilbertScheme/HomSchemeRepresentable.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Flatness.FlatCokernelTensorInjective](../../Algebra/Flatness/FlatCokernelTensorInjective.lean) · [Flatness.FibrewiseIsomorphismLocusQuasiCompact](FibrewiseIsomorphismLocusQuasiCompact.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean)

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
