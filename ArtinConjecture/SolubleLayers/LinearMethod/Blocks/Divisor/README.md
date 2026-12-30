# Divisor

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Divisor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 957 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 class, 1 instance, 114 theorem.

## Reading path

One exit from this directory is [StandardFrames](StandardFrames.lean), imported by [Blocks/SenTheory/Circle](../SenTheory/Circle.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/StandardFrames](StandardFrames.lean) → [SenTheory/Circle](../SenTheory/Circle.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StandardFrames.lean](StandardFrames.lean#L176) at line 176

~~~lean
theorem isStd_of_dvd (F' : Frame K) (h : ∀ σ, F.l σ ∣ F'.l σ) : F'.IsStd := ⟨fun _ σ J => (hF.out hp σ J).imp fun S k => ⟨k.1, k.2.trans (by
~~~

From [InfiniteProduct.lean](InfiniteProduct.lean#L295) at line 295

~~~lean
theorem smul_lim {l} (t : Tendsto (X.seq σ n) atTop (𝓝 l)) (w : weil K) : w.1 • l = cst (σ (recip w)) * l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | [<code>Factor</code>](Division.lean#L95) | [<code>interpolate</code>](Division.lean#L269) | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) |
| [LubinTateTower.lean](LubinTateTower.lean) | [<code>Point</code>](LubinTateTower.lean#L97) | [<code>norm_recip_le</code>](LubinTateTower.lean#L92) | [Blocks/WeilReciprocity](../WeilReciprocity.lean) |
| [InfiniteProduct.lean](InfiniteProduct.lean) | [<code>fz</code>](InfiniteProduct.lean#L40) | [<code>smul_lim</code>](InfiniteProduct.lean#L295) | [LubinTateTower](LubinTateTower.lean) |
| [StandardFrames.lean](StandardFrames.lean) | [<code>Frame.IsStd</code>](StandardFrames.lean#L61) | [<code>isStd_of_dvd</code>](StandardFrames.lean#L176) | [InfiniteProduct](InfiniteProduct.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [Divisor/Division](Division.lean) |
| ClassFieldTheory | 1 | [ClassFieldTheory/ArtinMapComparison](../../ClassFieldTheory/ArtinMapComparison.lean) → [Divisor/LubinTateTower](LubinTateTower.lean) |
| Functoriality | 1 | [RankOne/LubinTateFrobenius](../../../../../Functoriality/SmallRank/GaloisRepresentations/RankOne/LubinTateFrobenius.lean) → [Divisor/LubinTateTower](LubinTateTower.lean) |
| WeilReciprocity.lean | 1 | [Blocks/WeilReciprocity](../WeilReciprocity.lean) → [Divisor/LubinTateTower](LubinTateTower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Divisor/StandardFrames](StandardFrames.lean) → [RankOne/LocalConditions](../../Families/RankOne/LocalConditions.lean) |
| PerfectoidPolydiscs | 1 | [Divisor/StandardFrames](StandardFrames.lean) → [PuncturedDisc/TeichmullerEvaluation](../../PerfectoidPolydiscs/PuncturedDisc/TeichmullerEvaluation.lean) |
| SenTheory | 1 | [Divisor/StandardFrames](StandardFrames.lean) → [SenTheory/Circle](../SenTheory/Circle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
