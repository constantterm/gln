# Atoms

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Atoms</code>

**Scope.** 2 local files, 27 Lean files including subdirectories, 3,352 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 15 structure, 3 abbrev, 4 instance, 251 theorem.

## Reading path

One exit from this directory is [BumpFunctions/Centre](BumpFunctions/Centre.lean), imported by [Definite/Forms/TestFunctionAction](../../Definite/Forms/TestFunctionAction.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Centre](BumpFunctions/Centre.lean) → [Forms/TestFunctionAction](../../Definite/Forms/TestFunctionAction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BumpFunctions/Centre.lean](BumpFunctions/Centre.lean#L50) at line 50

~~~lean
theorem null_fibre {A : Type} [Group A] [TopologicalSpace A] [IsTopologicalGroup A] [LocallyCompactSpace A] [SecondCountableTopology A] [MeasurableSpace A] [BorelSpace A]
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure Sound : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BumpFunctions](BumpFunctions/README.md) | 7 | [<code>null_fibre</code>](BumpFunctions/Centre.lean#L50) |
| [KernelEstimates](KernelEstimates/README.md) | 3 | [<code>alike</code>](KernelEstimates/Main.lean#L69) |
| [Tubes](Tubes/README.md) | 15 | [<code>hasTubes</code>](Tubes/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sound</code>](Defs.lean#L15) | — | [Potential/SheetMean](../../HodgeMetric/GaussUnits/Potential/SheetMean.lean) |
| [Main.lean](Main.lean) | [<code>twistedMaps</code>](Main.lean#L55) | [<code>atoms</code>](Main.lean#L81) | [KernelEstimates/Main](KernelEstimates/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 14 | [Potential/SheetMean](../../HodgeMetric/GaussUnits/Potential/SheetMean.lean) → [Atoms/Defs](Defs.lean) |
| Leaf | 5 | [Lists/OrbitTubes](../../Leaf/Lists/OrbitTubes.lean) → [Tubes/Regions](Tubes/Regions.lean) |
| LimitFibre | 4 | [Graph/GaussPositions](../LimitFibre/Graph/GaussPositions.lean) → [Atoms/Defs](Defs.lean) |
| Local | 3 | [SlowVariation/Main](../../Local/SlowVariation/Main.lean) → [KernelEstimates/Main](KernelEstimates/Main.lean) |
| FilledFibre | 2 | [GenericFibre/FilledFibres](../../FilledFibre/GenericFibre/FilledFibres.lean) → [Atoms/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 4 | [BumpFunctions/Centre](BumpFunctions/Centre.lean) → [Forms/TestFunctionAction](../../Definite/Forms/TestFunctionAction.lean) |
| LimitComparison | 2 | [Atoms/Defs](Defs.lean) → [LimitComparison/Defs](../LimitComparison/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
