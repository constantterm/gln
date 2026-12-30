# Flat Coordinates

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.FlatCoordinates</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,912 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 8 structure, 1 abbrev, 2 instance, 191 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Robustness/Polytopes/ThetaPolytopes](../../MainTheorem/Robustness/Polytopes/ThetaPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[FlatCoordinates/Defs](Defs.lean) → [Polytopes/ThetaPolytopes](../../MainTheorem/Robustness/Polytopes/ThetaPolytopes.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure IsUnits [Divisors P] (c : P → Chain n) : Prop where
~~~

From [EntryTimes.lean](EntryTimes.lean#L209) at line 209

~~~lean
theorem convex_coage (hl : l ≠ 0) : ∀ᶠ ε in 𝓝[>] 0, ∀ Z g, Near c ε Z g →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosineSeries.lean](CosineSeries.lean) | [<code>IsSeries</code>](CosineSeries.lean#L112) | [<code>second</code>](CosineSeries.lean#L156) | <code>Mathlib.Analysis.SpecialFunctions.Integrals.Basic</code> |
| [ConvexFamilies.lean](ConvexFamilies.lean) | [<code>ConvexAt</code>](ConvexFamilies.lean#L11) | [<code>mul</code>](ConvexFamilies.lean#L172) | [Limit/ConvexDivisors](../../../AllRanks/Limit/ConvexDivisors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUnits</code>](Defs.lean#L10) | — | [ConvexFamilies](ConvexFamilies.lean) |
| [StoppingTimes.lean](StoppingTimes.lean) | [<code>T</code>](StoppingTimes.lean#L27) | [<code>exists_le_T</code>](StoppingTimes.lean#L137) | [Defs](Defs.lean) |
| [LabelsConstant.lean](LabelsConstant.lean) | — | [<code>exists_weighs</code>](LabelsConstant.lean#L132) | [StoppingTimes](StoppingTimes.lean) |
| [NearlyStandardLattices.lean](NearlyStandardLattices.lean) | — | [<code>Spans.stays</code>](NearlyStandardLattices.lean#L102) | [StoppingTimes](StoppingTimes.lean) |
| [PatchesAnyRank.lean](PatchesAnyRank.lean) | — | [<code>IsUnits.exists_patch</code>](PatchesAnyRank.lean#L103) | [NearlyStandardLattices](NearlyStandardLattices.lean) |
| [UnitExpansion.lean](UnitExpansion.lean) | [<code>Expands</code>](UnitExpansion.lean#L21) | [<code>series</code>](UnitExpansion.lean#L143) | [NearlyStandardLattices](NearlyStandardLattices.lean) |
| [LevelAddresses.lean](LevelAddresses.lean) | [<code>IsLevel</code>](LevelAddresses.lean#L91) | [<code>IsUnits.exists_level</code>](LevelAddresses.lean#L103) | [PatchesAnyRank](PatchesAnyRank.lean) |
| [EntryTimes.lean](EntryTimes.lean) | [<code>when</code>](EntryTimes.lean#L98) | [<code>convex_coage</code>](EntryTimes.lean#L209) | [UnitExpansion](UnitExpansion.lean) |
| [AdelicFrames.lean](AdelicFrames.lean) | [<code>frameOf</code>](AdelicFrames.lean#L39) | [<code>eventually_label</code>](AdelicFrames.lean#L70) | [EntryTimes](EntryTimes.lean) |
| [CoordinatesFlat.lean](CoordinatesFlat.lean) | [<code>guess</code>](CoordinatesFlat.lean#L46) | [<code>IsUnits.flat_link</code>](CoordinatesFlat.lean#L129) | [EntryTimes](EntryTimes.lean) |
| [Main.lean](Main.lean) | — | — | [CoordinatesFlat](CoordinatesFlat.lean) |
| [StandardLatticePatch.lean](StandardLatticePatch.lean) | [<code>trim</code>](StandardLatticePatch.lean#L23) | [<code>IsUnits.exists_chart</code>](StandardLatticePatch.lean#L156) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tubes | 3 | [Tubes/Defs](../Tubes/Defs.lean) → [FlatCoordinates/Defs](Defs.lean) |
| AllRanks | 2 | [Limit/ConvexDivisors](../../../AllRanks/Limit/ConvexDivisors.lean) → [FlatCoordinates/ConvexFamilies](ConvexFamilies.lean) |
| GlobalAtlas | 1 | [GlobalAtlas/Defs](../GlobalAtlas/Defs.lean) → [FlatCoordinates/StandardLatticePatch](StandardLatticePatch.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 6 | [FlatCoordinates/LevelAddresses](LevelAddresses.lean) → [DeepTube/PatchDivisor](../../FormsAtInfinity/DeepTube/PatchDivisor.lean) |
| ShtukaGraph | 4 | [FlatCoordinates/Main](Main.lean) → [Bands/UnitFlatBound](../../ShtukaGraph/Bands/UnitFlatBound.lean) |
| Boundary | 3 | [FlatCoordinates/EntryTimes](EntryTimes.lean) → [Leaf/DiagonalContinuation](../../Boundary/Leaf/DiagonalContinuation.lean) |
| GlobalAtlas | 3 | [FlatCoordinates/StandardLatticePatch](StandardLatticePatch.lean) → [GlobalAtlas/PatchExistence](../GlobalAtlas/PatchExistence.lean) |
| ShtukaSquare | 2 | [FlatCoordinates/EntryTimes](EntryTimes.lean) → [HodgeClass/Lattices](../../ShtukaSquare/HodgeClass/Lattices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
