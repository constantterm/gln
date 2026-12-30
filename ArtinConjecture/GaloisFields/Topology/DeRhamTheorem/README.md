# De Rham Theorem

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.DeRhamTheorem</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 967 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 3 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [Topology/FiniteDimensionality/DeRhamCohomology](../FiniteDimensionality/DeRhamCohomology.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamTheorem/Injectivity](Injectivity.lean) → [FiniteDimensionality/DeRhamCohomology](../FiniteDimensionality/DeRhamCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `systemCoboundary_sub`

In this directory, [DeRhamTheorem.InvariantSystemsOfForms](InvariantSystemsOfForms.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace G : \mathsf{Sys} \thinspace X \thinspace k \thinspace m )$

The conclusion is

$$
\mathsf{dl} \thinspace X \thinspace ( F - G ) = \mathsf{dl} \thinspace X \thinspace F - \mathsf{dl} \thinspace X \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem systemCoboundary_sub
    (F G : Sys X k m) :
    dl X (F - G) = dl X F - dl X G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Surjectivity<br/>ByWhitneyForms"]
    m1["InvariantSystemsOfForms"]
    m2["AlternatingSumsOfForms"]
    m3["LinearityOfClosedForms"]
    m4["ClosedSystemDescent"]
    m5["ScaleInvariantPrimitive"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeRhamTheorem.SurjectivityByWhitneyForms](SurjectivityByWhitneyForms.lean) · [DeRhamTheorem.InvariantSystemsOfForms](InvariantSystemsOfForms.lean) · [DeRhamTheorem.AlternatingSumsOfForms](AlternatingSumsOfForms.lean) · [FiniteDimensionality.LinearityOfClosedForms](../FiniteDimensionality/LinearityOfClosedForms.lean) · [DeRhamTheorem.ClosedSystemDescent](ClosedSystemDescent.lean) · [DeRhamTheorem.ScaleInvariantPrimitive](ScaleInvariantPrimitive.lean)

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
