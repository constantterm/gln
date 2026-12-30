# Second Cohomology

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.SecondCohomology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [WeilGroup](WeilGroup.lean), imported by [LinearMethod/Blocks/SecondCohomology](../SecondCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SecondCohomology/WeilGroup](WeilGroup.lean) → [Blocks/SecondCohomology](../SecondCohomology.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeilGroup.lean](WeilGroup.lean#L61) at line 61

~~~lean
theorem kills (G : Gen γ) (h : Fund Φ I J) {r : R} (k : ∀ x, ∃ y, (HerrComplex.sq ρ γ h).d₁ y = r • x) :
~~~

From [Inertia.lean](Inertia.lean#L97) at line 97

~~~lean
theorem Z2.exact (G : Gen γ) (h : Z2 ρ c) : B2 ρ c := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | [<code>Z2</code>](Inertia.lean#L80) | [<code>Z2.exact</code>](Inertia.lean#L97) | [HerrComplex/InertiaGenerator](../HerrComplex/InertiaGenerator.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>kills</code>](WeilGroup.lean#L61) | [Inertia](Inertia.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HerrComplex | 2 | [HerrComplex/Basic](../HerrComplex/Basic.lean) → [SecondCohomology/WeilGroup](WeilGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondCohomology.lean | 1 | [SecondCohomology/WeilGroup](WeilGroup.lean) → [Blocks/SecondCohomology](../SecondCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
