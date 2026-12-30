# Ramification

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.Ramification</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 425 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [AllFields/SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Examples](Examples.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Examples.lean](Examples.lean#L123) at line 123

~~~lean
theorem cyclotomic_example : ∃ (K : Type) (_ : Field K) (_ : NumberField K)
~~~

From [RamificationIndices.lean](RamificationIndices.lean#L145) at line 145

~~~lean
theorem unramified_fontaine_mazur_padic (h : WeightZeroImpliesFiniteImage)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | [<code>ramified</code>](Inertia.lean#L13) | [<code>continuous_restrict</code>](Inertia.lean#L126) | [FontaineMazur/WeightZeroStatement](../../WeightZeroStatement.lean) |
| [Examples.lean](Examples.lean) | [<code>toMatrix</code>](Examples.lean#L35) | [<code>cyclotomic_example</code>](Examples.lean#L123) | [Inertia](Inertia.lean) |
| [RamificationIndices.lean](RamificationIndices.lean) | [<code>WithIndices</code>](RamificationIndices.lean#L7) | [<code>unramified_fontaine_mazur_padic</code>](RamificationIndices.lean#L145) | [Inertia](Inertia.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroStatement.lean | 1 | [FontaineMazur/WeightZeroStatement](../../WeightZeroStatement.lean) → [Ramification/Inertia](Inertia.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors | 2 | [Ramification/Examples](Examples.lean) → [EulerFactors/Examples](../EulerFactors/Examples.lean) |
| Results | 1 | [Ramification/Examples](Examples.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
