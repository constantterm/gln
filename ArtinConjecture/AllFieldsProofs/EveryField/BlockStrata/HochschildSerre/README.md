# Hochschild Serre

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.HochschildSerre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 684 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [NormalSubgroup](NormalSubgroup.lean), imported by [BlockStrata/Unipotent/Main](../Unipotent/Main.lean). Follow that import in reverse to see the surrounding argument.

[HochschildSerre/NormalSubgroup](NormalSubgroup.lean) → [Unipotent/Main](../Unipotent/Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormalSubgroup.lean](NormalSubgroup.lean#L17) at line 17

~~~lean
theorem kills_of_normal {R Γ I A : Type} [CommRing R] [Group Γ] [AddCommGroup A] [Module R A] {Φ : Sys R Γ I A}
~~~

From [InducedChains.lean](InducedChains.lean#L12) at line 12

~~~lean
theorem exists_cover {R Γ I A : Type} [CommRing R] [Group Γ] [AddCommGroup A] [Module R A] {Φ : ArtinAllFields.Ch.Sys R Γ I A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GhostLemma.lean](GhostLemma.lean) | [<code>bar</code>](GhostLemma.lean#L12) | [<code>ghost</code>](GhostLemma.lean#L519) | [Chains/Syzygy](../../../../AllFields/Chains/Syzygy.lean) |
| [InducedChains.lean](InducedChains.lean) | — | [<code>exists_cover</code>](InducedChains.lean#L12) | [Unipotent/Defs](../Unipotent/Defs.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>kills_of_normal</code>](NormalSubgroup.lean#L17) | [InducedChains](InducedChains.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Chains/Corestriction](../../../../AllFields/Chains/Corestriction.lean) → [HochschildSerre/InducedChains](InducedChains.lean) |
| Unipotent | 1 | [Unipotent/Defs](../Unipotent/Defs.lean) → [HochschildSerre/InducedChains](InducedChains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unipotent | 1 | [HochschildSerre/NormalSubgroup](NormalSubgroup.lean) → [Unipotent/Main](../Unipotent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
