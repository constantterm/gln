# Roof

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Roof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Sheaf/SequenceRing/LimitModule](../SequenceRing/LimitModule.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Defs](Defs.lean) → [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure IsRank {P : Type*} [Category P] [Preadditive P] [HasFiniteBiproducts P] (ρ : Ranks P) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRank</code>](Defs.lean#L12) | — | [Sheaf/GoodSheaves](../GoodSheaves.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodSheaves.lean | 1 | [Sheaf/GoodSheaves](../GoodSheaves.lean) → [Roof/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SequenceRing | 2 | [Roof/Defs](Defs.lean) → [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
