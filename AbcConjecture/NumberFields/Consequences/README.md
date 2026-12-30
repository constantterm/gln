# Consequences

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Consequences</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,024 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 137 def, 4 structure, 3 abbrev, 28 theorem, 23 lemma.

## Reading path

One exit from this directory is [NumberFields/Heights/HeightExtension](NumberFields/Heights/HeightExtension.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Heights/HeightExtension](NumberFields/Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [NumberFields/Heights/HeightExtension.lean](NumberFields/Heights/HeightExtension.lean#L193) at line 193

~~~lean
theorem ht_le_of_aeval_eq_zero {F L : Type} [Field F] [NumberField F] [Field L] [NumberField L]
~~~

From [PolarisedMaps/AbsoluteSiegelLemma.lean](PolarisedMaps/AbsoluteSiegelLemma.lean#L14) at line 14

~~~lean
structure Gauge (K : Type) [Field K] [NumberField K] (n : ℕ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NumberFields](NumberFields/README.md) | 3 | [<code>ht_le_of_aeval_eq_zero</code>](NumberFields/Heights/HeightExtension.lean#L193) |
| [PolarisedMaps](PolarisedMaps/README.md) | 3 | [<code>Gauge</code>](PolarisedMaps/AbsoluteSiegelLemma.lean#L14) |
| [PreperiodicPoints](PreperiodicPoints/README.md) | 1 | [<code>RatMap</code>](PreperiodicPoints/Statement.lean#L18) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 3 | [SharpDiscriminant/Defs](../Vojta/SharpDiscriminant/Defs.lean) → [PolarisedMaps/LimitSystem](PolarisedMaps/LimitSystem.lean) |
| Foundations | 2 | [Foundations/Statement](../Foundations/Statement.lean) → [NumberFields/Statement](NumberFields/Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Heights/HeightExtension](NumberFields/Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |
| Polarised | 1 | [PolarisedMaps/AbsoluteSiegelLemma](PolarisedMaps/AbsoluteSiegelLemma.lean) → [Minkowski/Statements](../Polarised/Hull/Minkowski/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
