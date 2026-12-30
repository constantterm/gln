# Mirabolic Expansion

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.MirabolicExpansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def, 3 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean). Follow that import in reverse to see the surrounding argument.

[MirabolicExpansion/Statement](Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
structure CoefficientOperatorProperties (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (n : ℕ) (c : k) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CoefficientOperatorProperties</code>](Statement.lean#L11) | — | [ReductionTheory/Part01](../ReductionTheory/Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 1 | [ReductionTheory/Part01](../ReductionTheory/Part01.lean) → [MirabolicExpansion/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [MirabolicExpansion/Statement](Statement.lean) → [FourierCoefficients/OneStep](../Proofs/MirabolicExpansion/FourierCoefficients/OneStep.lean) |
| ConverseTheoremPreliminaries | 1 | [MirabolicExpansion/Statement](Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| SmoothVectors | 1 | [MirabolicExpansion/Statement](Statement.lean) → [SmoothVectors/Statement](../SmoothVectors/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
