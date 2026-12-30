# Adelic Analysis

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.AdelicAnalysis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 33 def, 4 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AdelicAnalysis/AdelicGroup/MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean). Follow that import in reverse to see the surrounding argument.

[AdelicAnalysis/Statement](Statement.lean) → [AdelicGroup/MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
structure AdeleComponentProperties (k : Type) [Field k] [NumberField k] : Prop where
~~~

From [Convergence.lean](Convergence.lean#L10) at line 10

~~~lean
def H0 (k : Type) [Field k] [NumberField k] : Set (Ad k)ˣ := {a | ∀ v, ‖pv v a.val‖ = 1}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AdeleComponentProperties</code>](Statement.lean#L11) | — | [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) |
| [Convergence.lean](Convergence.lean) | [<code>H0</code>](Convergence.lean#L10) | — | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergDefinitions | 1 | [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) → [AdelicAnalysis/Statement](Statement.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 28 | [AdelicAnalysis/Statement](Statement.lean) → [AdelicGroup/MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean) |
| BridgeRamanujan | 1 | [AdelicAnalysis/Statement](Statement.lean) → [BridgeRamanujan/Lemmas](../BridgeRamanujan/Lemmas.lean) |
| ReductionTheory | 1 | [AdelicAnalysis/Statement](Statement.lean) → [ReductionTheory/Part01](../ReductionTheory/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
