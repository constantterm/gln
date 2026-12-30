# Gluing

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.Gluing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,082 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 2 inductive, 9 abbrev, 6 instance, 72 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [AbcAndZeta/WittVanishing/ForcedRelation](../ForcedRelation.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Pullback](Pullback.lean) → [WittVanishing/ForcedRelation](../ForcedRelation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L235) at line 235

~~~lean
theorem InVanishingRange.exists_vanishingChain {g : ℝ} (range : InVanishingRange R a s n Y Λ H)
~~~

From [PartitionOfUnity.lean](PartitionOfUnity.lean#L77) at line 77

~~~lean
theorem exists_partition_of_unity [HasBasesInIntervals F] {Φ : Type} [Fintype Φ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | — | [<code>exists_partition_of_unity</code>](PartitionOfUnity.lean#L77) | [Atlas/OrderWithModulus](../Atlas/OrderWithModulus.lean) |
| [Defs.lean](Defs.lean) | [<code>InVanishingRange</code>](Defs.lean#L18) | [<code>nonempty_partition</code>](Defs.lean#L359) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [GluedSystem.lean](GluedSystem.lean) | [<code>Coord</code>](GluedSystem.lean#L14) | [<code>hasVanishingChain</code>](GluedSystem.lean#L300) | [Defs](Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>constantHom</code>](Pullback.lean#L25) | [<code>InVanishingRange.exists_vanishingChain</code>](Pullback.lean#L235) | [GluedSystem](GluedSystem.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Gluing/Pullback](Pullback.lean) |
| Atlas | 2 | [Atlas/OrderWithModulus](../Atlas/OrderWithModulus.lean) → [Gluing/PartitionOfUnity](PartitionOfUnity.lean) |
| OneDenominator | 1 | [OneDenominator/Defs](../OneDenominator/Defs.lean) → [Gluing/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForcedRelation.lean | 1 | [Gluing/Pullback](Pullback.lean) → [WittVanishing/ForcedRelation](../ForcedRelation.lean) |
| VanishingRange.lean | 1 | [Gluing/Pullback](Pullback.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) |
| Vojta | 1 | [Gluing/PartitionOfUnity](PartitionOfUnity.lean) → [Abc/OrderApproximation](../../Vojta/Abc/OrderApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
