# Branches

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Branches</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 55 theorem.

## Reading path

One exit from this directory is [Loci](Loci.lean), imported by [Compressions/ThinPolynomials/FormAgreement](../../Compressions/ThinPolynomials/FormAgreement.lean). Follow that import in reverse to see the surrounding argument.

[Branches/Loci](Loci.lean) → [ThinPolynomials/FormAgreement](../../Compressions/ThinPolynomials/FormAgreement.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Loci.lean](Loci.lean#L150) at line 150

~~~lean
theorem tied_half {𝔶 : Ideal (𝒰 O D.K (k + k + 1))} (h : b + 2 * D.b ≤ k) (s) : (tied₀ D ((Cut.half k s).c + b) k).locus 𝔶 S = (tied₀ D b k).locus 𝔶 S := by
~~~

From [Branch.lean](Branch.lean#L231) at line 231

~~~lean
theorem err (g : IsRibbon (f w) G Y) (fl : FlatAt (f w) G 𝔭) (m0 : 0 < m) (l : I m ≤ (G m).comap f) {G'} (g' : IsRibbon (f w) G' 𝔭) (le : ∀ m, G m ≤ G' m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Branch.lean](Branch.lean) | [<code>IsBranch</code>](Branch.lean#L80) | [<code>err</code>](Branch.lean#L231) | [RankInduction/Ribbons](../Ribbons.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Meets.err</code>](Basic.lean#L48) | [Branch](Branch.lean) |
| [Loci.lean](Loci.lean) | — | [<code>tied_half</code>](Loci.lean#L150) | [Branch](Branch.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisDerivations.lean | 1 | [RankInduction/GaloisDerivations](../GaloisDerivations.lean) → [Branches/Loci](Loci.lean) |
| GaloisRibbon.lean | 1 | [RankInduction/GaloisRibbon](../GaloisRibbon.lean) → [Branches/Loci](Loci.lean) |
| Ribbons.lean | 1 | [RankInduction/Ribbons](../Ribbons.lean) → [Branches/Branch](Branch.lean) |
| SummandsAndTwists.lean | 1 | [RankInduction/SummandsAndTwists](../SummandsAndTwists.lean) → [Branches/Basic](Basic.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 3 | [Branches/Loci](Loci.lean) → [ThinPolynomials/FormAgreement](../../Compressions/ThinPolynomials/FormAgreement.lean) |
| AllFieldsProofs | 2 | [Branches/Basic](Basic.lean) → [RibbonSmoothness/FlatRibbon](../../../../AllFieldsProofs/EveryField/RibbonSmoothness/FlatRibbon.lean) |
| Exchange.lean | 2 | [Branches/Basic](Basic.lean) → [RankInduction/Exchange](../Exchange.lean) |
| Purity | 2 | [Branches/Loci](Loci.lean) → [BranchLemmas/FrameComplexes](../Purity/BranchLemmas/FrameComplexes.lean) |
| ParallelLoci | 1 | [Branches/Loci](Loci.lean) → [RegularCompressions/ThetaValues](../../ParallelLoci/RegularCompressions/ThetaValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
