# Versality

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.Versality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 816 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean). Follow that import in reverse to see the surrounding argument.

[Versality/Main](Main.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem eventually_versal (hρ : ρ.IsRep A S.set) (pl : Plain ρ) (hF : F.F1) (hS : S.L1)
~~~

From [DualArrowCount.lean](DualArrowCount.lean#L96) at line 96

~~~lean
theorem pair_zero (hM : M.IsRep A S.set) (le : S ≤ T) {ξ : F.G → k} (hξ : ∀ g g', ξ (g * g') = ξ g + ξ g')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | — | [<code>exists_sigma_ne</code>](ContinuousHomomorphisms.lean#L51) | [GaloisPoints/RepresentationLemmas](../../../AllFields/GaloisPoints/RepresentationLemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>Gone</code>](Basic.lean#L11) | [<code>push</code>](Basic.lean#L122) | [ContinuousHomomorphisms](ContinuousHomomorphisms.lean) |
| [Thickening.lean](Thickening.lean) | [<code>topMap</code>](Thickening.lean#L56) | [<code>cobd_mem_range</code>](Thickening.lean#L128) | [Basic](Basic.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>col</code>](BlockDecomposition.lean#L13) | [<code>finrank_blk</code>](BlockDecomposition.lean#L171) | [Thickening](Thickening.lean) |
| [DualArrowCount.lean](DualArrowCount.lean) | — | [<code>pair_zero</code>](DualArrowCount.lean#L96) | [BlockDecomposition](BlockDecomposition.lean) |
| [Main.lean](Main.lean) | [<code>dbl</code>](Main.lean#L13) | [<code>eventually_versal</code>](Main.lean#L30) | [DualArrowCount](DualArrowCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean) → [Versality/DualArrowCount](DualArrowCount.lean) |
| SolubleLayers | 2 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [Versality/DualArrowCount](DualArrowCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Versality/Main](Main.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
