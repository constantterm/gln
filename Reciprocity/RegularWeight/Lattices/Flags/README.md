# Flags

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Reciprocity.RegularWeight.Lattices.Flags</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,048 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 3 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlagAdaptedLatticeBasis.lean](FlagAdaptedLatticeBasis.lean#L1044) at line 1044

~~~lean
theorem satakeActionOnSphericalVectors_of_commute (hr : IwahoriHeckeRelations) (hn : IwahoriHeckeGenerationCounts) (ho : UOneEqReflectionsMulRotation) (hc : UOperatorsCommute) (h : LevelDoubleCosetDecom…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagAdaptedLatticeBasis.lean](FlagAdaptedLatticeBasis.lean) | [<code>Cyc</code>](FlagAdaptedLatticeBasis.lean#L117) | [<code>satakeActionOnSphericalVectors_of_commute</code>](FlagAdaptedLatticeBasis.lean#L1044) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |
| HeckeAlgebras | 2 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |
| ModuliSpaces | 1 | [Correspondences/GL4Generation](../../ModuliSpaces/Correspondences/GL4Generation.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [IsogenyChains/Transversality](../../AbelianVarieties/IsogenyChains/Transversality.lean) |
| HeckeAlgebras | 1 | [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [OrdinaryCount/HeckeRelations](../../HeckeAlgebras/OrdinaryCount/HeckeRelations.lean) |
| ModuliSpaces | 1 | [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
