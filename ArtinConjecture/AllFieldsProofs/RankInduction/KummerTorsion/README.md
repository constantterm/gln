# Kummer Torsion

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.KummerTorsion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [RankInduction/ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[KummerTorsion/Kummer](Kummer.lean) → [ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kummer.lean](Kummer.lean#L12) at line 12

~~~lean
theorem pair_kummer_tors {E : ImagQuad p} {F : Fld E} {M₁ M₁' Q : Type} [AddCommGroup M₁] [AddCommGroup M₁'] [AddCommGroup Q]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kummer.lean](Kummer.lean) | — | [<code>pair_kummer_tors</code>](Kummer.lean#L12) | [Selmer/Statements](../../../AllFields/Selmer/Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Units/LocalReciprocity](../../../AllFields/BaseChange/Units/LocalReciprocity.lean) → [KummerTorsion/Kummer](Kummer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [KummerTorsion/Kummer](Kummer.lean) → [ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
