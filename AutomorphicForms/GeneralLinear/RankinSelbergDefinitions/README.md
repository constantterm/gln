# Rankin Selberg Definitions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergDefinitions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 56 def, 3 structure, 1 class, 3 abbrev, 10 instance, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GeneralLinear/AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergDefinitions/Defs](Defs.lean) → [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L58) at line 58

~~~lean
theorem sc_units (M : Type) [Monoid M] [TopologicalSpace M] [SecondCountableTopology M] : SecondCountableTopology Mˣ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AdeleTopologyProperties</code>](Defs.lean#L47) | [<code>sc_units</code>](Defs.lean#L58) | [SymmetricFunctions/Statement](../SymmetricFunctions/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricFunctions | 1 | [SymmetricFunctions/Statement](../SymmetricFunctions/Statement.lean) → [RankinSelbergDefinitions/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [RankinSelbergDefinitions/Defs](Defs.lean) → [SelfDualConverse/Statement](../NumberFields/LFunctions/SelfDualConverse/Statement.lean) |
| AdelicAnalysis | 1 | [RankinSelbergDefinitions/Defs](Defs.lean) → [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) |
| ConverseTheoremPreliminaries | 1 | [RankinSelbergDefinitions/Defs](Defs.lean) → [ConverseTheoremPreliminaries/Defs](../ConverseTheoremPreliminaries/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
