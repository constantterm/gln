# Cyclic Covers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CyclicCovers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [AddingCusp](AddingCusp.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCovers/AddingCusp](AddingCusp.lean) → [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `filledCuspSectionWitnessDescent_holds`

In a related module on the import path, [FilledCusps.Main](../FilledCusps/Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FilledCuspSectionWitnessDescent`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem filledCuspSectionWitnessDescent_holds :
    FilledCuspSectionWitnessDescent
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TowerLift"]
    m2["AddingCusp"]
    m3["FinitenessDuality"]
    m4["StepStatements"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[FilledCusps.Main](../FilledCusps/Main.lean) · [CyclicCovers.TowerLift](TowerLift.lean) · [CyclicCovers.AddingCusp](AddingCusp.lean) · [FiniteFields.FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) · [FilteredModuleCocycle.StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) · [FilledCusps.Statement](../FilledCusps/Statement.lean)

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
