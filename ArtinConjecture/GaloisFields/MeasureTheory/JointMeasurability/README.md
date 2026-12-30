# Joint Measurability

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.JointMeasurability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[JointMeasurability/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.generalisedEigenfunctionClaim_holds : ArtinGalois.BaseChangeLemmaOfInputs.GeneralisedEigenfunctionClaim := by
~~~

From [BoundedIntegrable.lean](BoundedIntegrable.lean#L40) at line 40

~~~lean
theorem integrableOn_of_continuous_bounded {k : Fld} [NumberField k] {N : ℕ} {φ : RamanujanSelberg.G k N → ℂ} (hc : Continuous φ) (hb : ∃ C, ∀ x, ‖φ x‖ ≤ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasurableVersion.lean](MeasurableVersion.lean) | — | [<code>ge1</code>](MeasurableVersion.lean#L43) | <code>Mathlib.MeasureTheory.Function.LpSpace.Complete</code> |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.generalisedEigenfunctionClaim_holds</code>](Main.lean#L5) | [MeasurableVersion](MeasurableVersion.lean) |
| [BoundedIntegrable.lean](BoundedIntegrable.lean) | — | [<code>integrableOn_of_continuous_bounded</code>](BoundedIntegrable.lean#L40) | [Periods/NonvanishingFiniteVolume](../../Statements/Periods/NonvanishingFiniteVolume.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) → [JointMeasurability/Main](Main.lean) |
| Adeles | 1 | [Conjugation/FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) → [JointMeasurability/BoundedIntegrable](BoundedIntegrable.lean) |
| TraceFormula | 1 | [KernelUnfolding/Assembly](../../TraceFormula/KernelUnfolding/Assembly.lean) → [JointMeasurability/BoundedIntegrable](BoundedIntegrable.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [JointMeasurability/BoundedIntegrable](BoundedIntegrable.lean) → [Unramified/NonzeroPeriod](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/NonzeroPeriod.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
