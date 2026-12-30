# Gamma Pole Count

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.GammaPoleCount</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/GammaPoleCount/ArchimedeanParameterShift](../Proofs/GammaPoleCount/ArchimedeanParameterShift.lean). Follow that import in reverse to see the surrounding argument.

[GammaPoleCount/Statement](Statement.lean) → [GammaPoleCount/ArchimedeanParameterShift](../Proofs/GammaPoleCount/ArchimedeanParameterShift.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L24) at line 24

~~~lean
structure Env {F K : Type} [Field F] [NumberField F] [IsTotallyReal F] [AdeleTopologyProperties F] [Field K] [NumberField K] [Algebra F K] [AdeleTopologyProperties K] (A : UniformInfinitePlaces F ℝ (F →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Env</code>](Statement.lean#L24) | — | [SelbergClass/Statement](../SelbergClass/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/GodementJacquetDenominator](../ArchimedeanConverse/GodementJacquetDenominator.lean) → [GammaPoleCount/Statement](Statement.lean) |
| Background | 1 | [Background/ExponentsFromTransfers](../Background/ExponentsFromTransfers.lean) → [GammaPoleCount/Statement](Statement.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../SelbergClass/Statement.lean) → [GammaPoleCount/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 10 | [GammaPoleCount/Statement](Statement.lean) → [GammaPoleCount/ArchimedeanComposition](../Proofs/GammaPoleCount/ArchimedeanComposition.lean) |
| EveryPlace | 1 | [GammaPoleCount/Statement](Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
