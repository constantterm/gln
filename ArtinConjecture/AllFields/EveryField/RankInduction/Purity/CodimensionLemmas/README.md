# Codimension Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.CodimensionLemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,005 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 def, 7 structure, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Purity/Codimension](../Codimension.lean). Follow that import in reverse to see the surrounding argument.

[CodimensionLemmas/Main](Main.lean) → [Purity/Codimension](../Codimension.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L331) at line 331

~~~lean
theorem exists_ring {I : Ideal (𝒰 O D.K n)} (l : sols O n S ≤ I) (ne : I ≠ ⊤) : ∃ (A : Type) (_ : CommRing A) (_ : Algebra O A) (π : 𝒰 O D.K n →ₐ[O] A),
~~~

From [ConePointExtension.lean](ConePointExtension.lean#L330) at line 330

~~~lean
theorem of_arrows [IsCNL A] (f1 : F.F1) (l1 : S.L1) (hp : (p : A) ∈ nonunits A) (cz : IsEntrywiseContinuous A z) (η0 : ∀ v : TamePrime F, v.1 ∉ S.primes → η v = 0) {b : Bool → _} {σ : Bool → _}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSpaceCount.lean](NormalSpaceCount.lean) | — | [<code>codim_le</code>](NormalSpaceCount.lean#L94) | [RankInduction/TangentVectors](../../TangentVectors.lean) |
| [LeviDecomposition.lean](LeviDecomposition.lean) | [<code>IsInnerParameter</code>](LeviDecomposition.lean#L120) | [<code>para_edge_iff_co_eq_zero</code>](LeviDecomposition.lean#L178) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [ConePointExtension.lean](ConePointExtension.lean) | [<code>Data</code>](ConePointExtension.lean#L11) | [<code>of_arrows</code>](ConePointExtension.lean#L330) | [LeviDecomposition](LeviDecomposition.lean) |
| [Main.lean](Main.lean) | [<code>fs</code>](Main.lean#L13) | [<code>exists_ring</code>](Main.lean#L331) | [ConePointExtension](ConePointExtension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Summands | 2 | [Summands/Summand](../../Summands/Summand.lean) → [CodimensionLemmas/Main](Main.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [CodimensionLemmas/Main](Main.lean) |
| FlaggedLoci | 1 | [FlaggedLoci/TangentVectors](../../FlaggedLoci/TangentVectors.lean) → [CodimensionLemmas/Main](Main.lean) |
| GaloisPoints | 1 | [GaloisPoints/SelmerMatrix](../../../../GaloisPoints/SelmerMatrix.lean) → [CodimensionLemmas/ConePointExtension](ConePointExtension.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [CodimensionLemmas/LeviDecomposition](LeviDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codimension.lean | 1 | [CodimensionLemmas/Main](Main.lean) → [Purity/Codimension](../Codimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
