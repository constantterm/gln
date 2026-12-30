# Preperiodic Points

[Project guide](../../../../README.md) · [Up to Consequences](../README.md)

<code>AbcConjecture.NumberFields.Consequences.PreperiodicPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 36 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Consequences/PolarisedMaps/AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean). Follow that import in reverse to see the surrounding argument.

[PreperiodicPoints/Statement](Statement.lean) → [PolarisedMaps/AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L18) at line 18

~~~lean
structure RatMap (F : Type) [Field F] (δ : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RatMap</code>](Statement.lean#L18) | — | [Vojta/Statement](../../Vojta/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Vojta/Statement](../../Vojta/Statement.lean) → [PreperiodicPoints/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedMaps | 1 | [PreperiodicPoints/Statement](Statement.lean) → [PolarisedMaps/AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
