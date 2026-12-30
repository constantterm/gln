# Siegel Operator

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SiegelOperator</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 746 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 def, 32 theorem.

## Reading path

One exit from this directory is [FourierExpansion](FourierExpansion.lean), imported by [SiegelRelations/SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean). Follow that import in reverse to see the surrounding argument.

[SiegelOperator/FourierExpansion](FourierExpansion.lean) → [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FourierExpansion.lean](FourierExpansion.lean#L456) at line 456

~~~lean
theorem exists_cuspLift {g M : ℕ} (j : Fin (g + 1))
~~~

From [GeneratorLimits.lean](GeneratorLimits.lean#L255) at line 255

~~~lean
theorem siegel_minorAt {g : ℕ} (j : Fin (g + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorLimits.lean](GeneratorLimits.lean) | [<code>cuspLine</code>](GeneratorLimits.lean#L12) | [<code>siegel_minorAt</code>](GeneratorLimits.lean#L255) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | [<code>fourierTerm</code>](FourierExpansion.lean#L12) | [<code>exists_cuspLift</code>](FourierExpansion.lean#L456) | [GeneratorLimits](GeneratorLimits.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SiegelOperator/GeneratorLimits](GeneratorLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelBound | 1 | [SiegelOperator/FourierExpansion](FourierExpansion.lean) → [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
