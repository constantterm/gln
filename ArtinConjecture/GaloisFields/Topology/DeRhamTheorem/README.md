# De Rham Theorem

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.DeRhamTheorem</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 967 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 3 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [Topology/FiniteDimensionality/DeRhamCohomology](../FiniteDimensionality/DeRhamCohomology.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamTheorem/Injectivity](Injectivity.lean) → [FiniteDimensionality/DeRhamCohomology](../FiniteDimensionality/DeRhamCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Injectivity.lean](Injectivity.lean#L109) at line 109

~~~lean
theorem ArtinGalois.DeRhamListComparison.dRInjG_holds : ArtinGalois.DeRhamListComparison.DeRhamInjectiveAllDegrees := by
~~~

From [Surjectivity.lean](Surjectivity.lean#L4) at line 4

~~~lean
theorem dRSurjG_holds : ArtinGalois.DeRhamListComparison.DeRhamSurjectiveAllDegrees := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingSumsOfForms.lean](AlternatingSumsOfForms.lean) | [<code>sg</code>](AlternatingSumsOfForms.lean#L12) | [<code>alt_shift</code>](AlternatingSumsOfForms.lean#L162) | [ConeHomotopy/RadialHomotopy](../ConeHomotopy/RadialHomotopy.lean) |
| [SurjectivityByWhitneyForms.lean](SurjectivityByWhitneyForms.lean) | [<code>V</code>](SurjectivityByWhitneyForms.lean#L25) | [<code>deRham_surjective</code>](SurjectivityByWhitneyForms.lean#L67) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |
| [InvariantSystemsOfForms.lean](InvariantSystemsOfForms.lean) | [<code>IsSmoothInvariantSystem</code>](InvariantSystemsOfForms.lean#L20) | [<code>systemCoboundary_homotopy_eq_self</code>](InvariantSystemsOfForms.lean#L159) | [SurjectivityByWhitneyForms](SurjectivityByWhitneyForms.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>dRSurjG_holds</code>](Surjectivity.lean#L4) | [SurjectivityByWhitneyForms](SurjectivityByWhitneyForms.lean) |
| [ClosedSystemDescent.lean](ClosedSystemDescent.lean) | [<code>IsInvariantTruncatedCochain</code>](ClosedSystemDescent.lean#L24) | [<code>descent</code>](ClosedSystemDescent.lean#L118) | [InvariantSystemsOfForms](InvariantSystemsOfForms.lean) |
| [ScaleInvariantPrimitive.lean](ScaleInvariantPrimitive.lean) | [<code>ell</code>](ScaleInvariantPrimitive.lean#L50) | [<code>slice</code>](ScaleInvariantPrimitive.lean#L174) | [InvariantSystemsOfForms](InvariantSystemsOfForms.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.DeRhamListComparison.dRInjG_holds</code>](Injectivity.lean#L109) | [ScaleInvariantPrimitive](ScaleInvariantPrimitive.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [EquivariantPartitionOfUnity/Main](../../Analysis/EquivariantPartitionOfUnity/Main.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](SurjectivityByWhitneyForms.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](SurjectivityByWhitneyForms.lean) |
| ConeHomotopy | 1 | [ConeHomotopy/RadialHomotopy](../ConeHomotopy/RadialHomotopy.lean) → [DeRhamTheorem/AlternatingSumsOfForms](AlternatingSumsOfForms.lean) |
| FiniteDimensionality | 1 | [FiniteDimensionality/LinearityOfClosedForms](../FiniteDimensionality/LinearityOfClosedForms.lean) → [DeRhamTheorem/InvariantSystemsOfForms](InvariantSystemsOfForms.lean) |
| HomologicalAlgebra | 1 | [ListCochains/AcyclicHomotopy](../../HomologicalAlgebra/ListCochains/AcyclicHomotopy.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](SurjectivityByWhitneyForms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteDimensionality | 2 | [DeRhamTheorem/Injectivity](Injectivity.lean) → [FiniteDimensionality/DeRhamCohomology](../FiniteDimensionality/DeRhamCohomology.lean) |
| PeriodExactness | 1 | [DeRhamTheorem/Injectivity](Injectivity.lean) → [PeriodExactness/Main](../PeriodExactness/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
