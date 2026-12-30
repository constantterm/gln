# Polarised Maps

[Project guide](../../../../README.md) · [Up to Consequences](../README.md)

<code>AbcConjecture.NumberFields.Consequences.PolarisedMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 241 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 55 def, 3 structure, 3 abbrev.

## Reading path

One exit from this directory is [AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean), imported by [Hull/Minkowski/Statements](../../Polarised/Hull/Minkowski/Statements.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedMaps/AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) → [Minkowski/Statements](../../Polarised/Hull/Minkowski/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbsoluteSiegelLemma.lean](AbsoluteSiegelLemma.lean#L14) at line 14

~~~lean
structure Gauge (K : Type) [Field K] [NumberField K] (n : ℕ) where
~~~

From [LimitSystem.lean](LimitSystem.lean#L35) at line 35

~~~lean
structure Scale : Type 1 where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>lift</code>](Statement.lean#L11) | — | [Foundations/Statement](../../Foundations/Statement.lean) |
| [LimitSystem.lean](LimitSystem.lean) | [<code>Scale</code>](LimitSystem.lean#L35) | — | [Statement](Statement.lean) |
| [AbsoluteSiegelLemma.lean](AbsoluteSiegelLemma.lean) | [<code>Gauge</code>](AbsoluteSiegelLemma.lean#L14) | — | [LimitSystem](LimitSystem.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [SharpDiscriminant/Defs](../../Vojta/SharpDiscriminant/Defs.lean) → [PolarisedMaps/LimitSystem](LimitSystem.lean) |
| Foundations | 1 | [Foundations/Statement](../../Foundations/Statement.lean) → [PolarisedMaps/Statement](Statement.lean) |
| PreperiodicPoints | 1 | [PreperiodicPoints/Statement](../PreperiodicPoints/Statement.lean) → [PolarisedMaps/AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarised | 1 | [PolarisedMaps/AbsoluteSiegelLemma](AbsoluteSiegelLemma.lean) → [Minkowski/Statements](../../Polarised/Hull/Minkowski/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
