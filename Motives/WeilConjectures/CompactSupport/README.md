# Compact Support

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.CompactSupport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 324 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 4 abbrev, 6 instance, 16 theorem.

## Reading path

One exit from this directory is [DefinableSets](DefinableSets.lean), imported by [WeilConjectures/ExponentialSums/Fourier](../ExponentialSums/Fourier.lean). Follow that import in reverse to see the surrounding argument.

[CompactSupport/DefinableSets](DefinableSets.lean) → [ExponentialSums/Fourier](../ExponentialSums/Fourier.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DefinableSets.lean](DefinableSets.lean#L129) at line 129

~~~lean
theorem Hc_lagrange : 𝓗.Hc (lagrange f h) (times S a.space) =
~~~

From [Systems.lean](Systems.lean#L152) at line 152

~~~lean
theorem systemCohomology_congr (eq : S = S') : 𝓗.SystemCohomology T f = 𝓗.SystemCohomology T' f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>inter</code>](Systems.lean#L16) | [<code>systemCohomology_congr</code>](Systems.lean#L152) | [Cohomology/Axioms](../Cohomology/Axioms.lean) |
| [DefinableSets.lean](DefinableSets.lean) | [<code>Rules.Frobenius</code>](DefinableSets.lean#L149) | [<code>Hc_lagrange</code>](DefinableSets.lean#L129) | [Systems](Systems.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Cohomology/Multiplicity](../Cohomology/Multiplicity.lean) → [CompactSupport/DefinableSets](DefinableSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSums | 1 | [CompactSupport/DefinableSets](DefinableSets.lean) → [ExponentialSums/Fourier](../ExponentialSums/Fourier.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
