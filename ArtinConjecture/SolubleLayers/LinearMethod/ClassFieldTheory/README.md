# Class Field Theory

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ClassFieldTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 448 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 instance, 40 theorem.

## Reading path

One exit from this directory is [ArtinMapComparison](ArtinMapComparison.lean), imported by [Characters/GlobalRankOne/ReciprocityComparison](../Characters/GlobalRankOne/ReciprocityComparison.lean). Follow that import in reverse to see the surrounding argument.

[ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) → [GlobalRankOne/ReciprocityComparison](../Characters/GlobalRankOne/ReciprocityComparison.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinMapComparison.lean](ArtinMapComparison.lean#L352) at line 352

~~~lean
theorem onUnits_eq {G : Type} [CommGroup G] [TopologicalSpace G] [T1Space G] (φ : K.fixingSubgroup →ₜ* G)
~~~

From [CyclotomicReciprocity.lean](CyclotomicReciprocity.lean#L72) at line 72

~~~lean
theorem ArtinSoluble.L.ClassFieldTheory₃.deg_iff (h : PadicHodge.Ind j x.P) (hk : x.k = ⊥) (hq : x.q = l) (s : PadicHodge.Γ l) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicReciprocity.lean](CyclotomicReciprocity.lean) | — | [<code>ArtinSoluble.L.ClassFieldTheory₃.deg_iff</code>](CyclotomicReciprocity.lean#L72) | [IwahoriInertia/CyclotomicCharacter](../../../../Functoriality/SmallRank/GaloisRepresentations/IwahoriInertia/CyclotomicCharacter.lean) |
| [ArtinMapComparison.lean](ArtinMapComparison.lean) | [<code>Model</code>](ArtinMapComparison.lean#L36) | [<code>onUnits_eq</code>](ArtinMapComparison.lean#L352) | [CyclotomicReciprocity](CyclotomicReciprocity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinMap.lean | 1 | [LinearMethod/ArtinMap](../ArtinMap.lean) → [ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) |
| Functoriality | 1 | [IwahoriInertia/CyclotomicCharacter](../../../../Functoriality/SmallRank/GaloisRepresentations/IwahoriInertia/CyclotomicCharacter.lean) → [ClassFieldTheory/CyclotomicReciprocity](CyclotomicReciprocity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 2 | [ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) → [Blocks/DegreesDigitsReciprocityWeil](../Blocks/DegreesDigitsReciprocityWeil.lean) |
| AllFieldsProofs | 1 | [ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) → [DeterminantAtPoint/LubinTateCharacter](../../../AllFieldsProofs/CrystallineLifting/DeterminantAtPoint/LubinTateCharacter.lean) |
| Characters | 1 | [ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) → [GlobalRankOne/ReciprocityComparison](../Characters/GlobalRankOne/ReciprocityComparison.lean) |
| GaloisFields | 1 | [ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) → [ConjugateFrobenius/LocalReciprocityNaturality](../../../GaloisFields/ClassFieldTheory/ConjugateFrobenius/LocalReciprocityNaturality.lean) |
| LocalClassFieldTheory.lean | 1 | [ClassFieldTheory/ArtinMapComparison](ArtinMapComparison.lean) → [LinearMethod/LocalClassFieldTheory](../LocalClassFieldTheory.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
