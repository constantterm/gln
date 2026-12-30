# Tensor Product

[Project guide](../../../../../README.md) · [Up to PrincipalSeries](../README.md)

<code>ArtinConjecture.AllFields.Lifts.PrincipalSeries.TensorProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [CoefficientSplitting](CoefficientSplitting.lean), imported by [CuspForms/RegularSequence/AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/CoefficientSplitting](CoefficientSplitting.lean) → [RegularSequence/AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoefficientSplitting.lean](CoefficientSplitting.lean#L98) at line 98

~~~lean
theorem same_coef [Algebra ℤ_[p] Λ] {A k} (m : IsMod A χ k) (hw : w ∉ S) (hV : ∀ f, f ∈ coef S' U π' ↔ IndAt f χ ∧ f ∈ coef (insert w S) U (up S π)) :
~~~

From [CompactInduction.lean](CompactInduction.lean#L88) at line 88

~~~lean
theorem IsMod.same [IsTopologicalGroup Y] {k} (h : IsMod A χ k) (c : G →* Y) (σ : V.V →ₗ[Λ] Y → B.V) (inj : Injective σ) (ind : ∀ v, IsInd χ (σ v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactInduction.lean](CompactInduction.lean) | [<code>IsMod</code>](CompactInduction.lean#L79) | [<code>IsMod.same</code>](CompactInduction.lean#L88) | [PrincipalSeries/Defs](../Defs.lean) |
| [CoefficientSplitting.lean](CoefficientSplitting.lean) | [<code>up</code>](CoefficientSplitting.lean#L18) | [<code>same_coef</code>](CoefficientSplitting.lean#L98) | [CompactInduction](CompactInduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [PrincipalSeries/Defs](../Defs.lean) → [TensorProduct/CompactInduction](CompactInduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [TensorProduct/CoefficientSplitting](CoefficientSplitting.lean) → [RegularSequence/AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
