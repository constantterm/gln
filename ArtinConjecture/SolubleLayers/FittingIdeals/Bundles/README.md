# Bundles

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Bundles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 692 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 inductive, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/Selmer/StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/Defs](Defs.lean) → [Selmer/StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L61) at line 61

~~~lean
theorem Mem.push {W : Bundle u P G} {N Q} {M M' : Type} [AddCommGroup M] [Module R M] [AddCommGroup M']
~~~

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem enlargeOn (o) (hL : L.HasBottom X.n B) (hs : L.Splits Q') (hQ : Q ⊆ Q')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFn</code>](Defs.lean#L10) | [<code>Mem.push</code>](Defs.lean#L61) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>delta</code>](Basic.lean#L66) | [<code>Mem.act</code>](Basic.lean#L178) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Projector</code>](Splitting.lean#L42) | [<code>Mem.induction_algebra</code>](Splitting.lean#L126) | [Basic](Basic.lean) |
| [Enlargement.lean](Enlargement.lean) | [<code>extend</code>](Enlargement.lean#L161) | [<code>extend_self</code>](Enlargement.lean#L220) | [Splitting](Splitting.lean) |
| [Main.lean](Main.lean) | — | [<code>enlargeOn</code>](Main.lean#L29) | [Layers/ResidualRank](../Layers/ResidualRank.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 1 | [Layers/ResidualRank](../Layers/ResidualRank.lean) → [Bundles/Main](Main.lean) |
| Reduction | 1 | [Reduction/Main](../Reduction/Main.lean) → [Bundles/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechComplexes | 2 | [Bundles/Main](Main.lean) → [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) |
| Divisibility | 2 | [Bundles/Main](Main.lean) → [Divisibility/Main](../Divisibility/Main.lean) |
| Cube | 1 | [Bundles/Defs](Defs.lean) → [Cube/Main](../Cube/Main.lean) |
| Layers | 1 | [Bundles/Enlargement](Enlargement.lean) → [Layers/Chart](../Layers/Chart.lean) |
| LinearMethod | 1 | [Bundles/Defs](Defs.lean) → [Selmer/StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
