# Generic Fibre

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.GenericFibre</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FibrePowers/TotalSpace/Main](../../FibrePowers/TotalSpace/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Defs](Defs.lean) → [TotalSpace/Main](../../FibrePowers/TotalSpace/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure TotalSpaceStructure (B : Variety K EB dB) (Y : Variety k EY dY) (X : Variety K EX dX) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TotalSpaceStructure</code>](Defs.lean#L14) | — | [SequenceRing/RanksVolumes](../SequenceRing/RanksVolumes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SequenceRing | 1 | [SequenceRing/RanksVolumes](../SequenceRing/RanksVolumes.lean) → [GenericFibre/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 1 | [GenericFibre/Defs](Defs.lean) → [TotalSpace/Main](../../FibrePowers/TotalSpace/Main.lean) |
| Growth | 1 | [GenericFibre/Defs](Defs.lean) → [Growth/ProductMatching](../Growth/ProductMatching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
