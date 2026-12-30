# Mirror Matrix Identity

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.MirrorMatrixIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 406 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 4 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[MirrorMatrixIdentity/Main](Main.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L354) at line 354

~~~lean
theorem matrices {ι : Type} {r p : ℕ} {g : ℤ} {S : BoundarySequence A} {Φ : Maps r S} {Zm : S.E ⟶ S.E} {dZ : Fin (r + 1) → (S.E ⟶ S.E)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>others</code>](Main.lean#L94) | [<code>matrices</code>](Main.lean#L354) | [Frames/GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [MirrorMatrixIdentity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MirrorMatrixIdentity/Main](Main.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
