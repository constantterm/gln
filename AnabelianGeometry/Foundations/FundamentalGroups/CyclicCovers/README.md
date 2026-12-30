# Cyclic Covers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CyclicCovers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [AddingCusp](AddingCusp.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCovers/AddingCusp](AddingCusp.lean) → [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AddingCusp.lean](AddingCusp.lean#L15) at line 15

~~~lean
def FinitenessForCurvesWithProperty (l g₀ n : ℕ) (P : Cv l → Prop) (K : Type) [Field K] (S : Set (ValuationSubring K)) : Prop :=
~~~

From [TowerLift.lean](TowerLift.lean#L13) at line 13

~~~lean
def WitnessTransport : Prop := ∀ (l : ℕ) [Fact l.Prime] (n Q : ℕ) (G E E' : Type) [Group G] [Group E] [TopologicalSpace E] [IsTopologicalGroup E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AddingCusp.lean](AddingCusp.lean) | [<code>FinitenessForCurvesWithProperty</code>](AddingCusp.lean#L15) | — | [GenusOneFiniteness/FillingQuotients](../GenusOneFiniteness/FillingQuotients.lean) |
| [TowerLift.lean](TowerLift.lean) | [<code>WitnessTransport</code>](TowerLift.lean#L13) | — | [AddingCusp](AddingCusp.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledCusps | 2 | [FilledCusps/Main](../FilledCusps/Main.lean) → [CyclicCovers/TowerLift](TowerLift.lean) |
| GenusOneFiniteness | 2 | [GenusOneFiniteness/FillingQuotients](../GenusOneFiniteness/FillingQuotients.lean) → [CyclicCovers/AddingCusp](AddingCusp.lean) |
| Curves | 1 | [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) → [CyclicCovers/TowerLift](TowerLift.lean) |
| CyclicCoverFiniteness | 1 | [CyclicCoverFiniteness/Statement](../CyclicCoverFiniteness/Statement.lean) → [CyclicCovers/AddingCusp](AddingCusp.lean) |
| FrobeniusCocycles | 1 | [FrobeniusCocycles/UnramifiedSection](../FrobeniusCocycles/UnramifiedSection.lean) → [CyclicCovers/AddingCusp](AddingCusp.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 2 | [CyclicCovers/AddingCusp](AddingCusp.lean) → [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
