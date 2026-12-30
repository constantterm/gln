# Exterior Power Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ExteriorPowerPeriods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,342 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorPowerPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_algebraMap_period`

In this directory, [ExteriorPowerPeriods.DiagonalFrobenius](DiagonalFrobenius.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( a : \mathsf{Qp} \thinspace p )$

Here $\mathbf{N1}$ denotes `TensorGaloisAction`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace g \thinspace ( \mathsf{aQ} \thinspace a ) = \mathsf{aQ} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_algebraMap_period
    (g : Γ p)
    (a : Qp p) :
    TensorGaloisAction₂ g (aQ a) = aQ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComparisonMap"]
    m1["DiagonalFrobenius"]
    m2["ResidueDegreesAndPeriods"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExteriorPowerPeriods.ComparisonMap](ComparisonMap.lean) · [ExteriorPowerPeriods.DiagonalFrobenius](DiagonalFrobenius.lean) · [ExteriorPowerPeriods.ResidueDegreesAndPeriods](ResidueDegreesAndPeriods.lean) · [ExteriorPowerPeriods.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedQuadraticExtension.lean](UnramifiedQuadraticExtension.lean) | [<code>O1</code>](UnramifiedQuadraticExtension.lean#L9) | [<code>root_mem</code>](UnramifiedQuadraticExtension.lean#L133) | <code>Mathlib</code> |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>TensorFrobenius₂</code>](ComparisonMap.lean#L12) | [<code>comparisonMap_padicInt</code>](ComparisonMap.lean#L160) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [DiagonalFrobenius.lean](DiagonalFrobenius.lean) | [<code>Dat</code>](DiagonalFrobenius.lean#L115) | [<code>line</code>](DiagonalFrobenius.lean#L351) | [ComparisonMap](ComparisonMap.lean) |
| [ResidueDegreesAndPeriods.lean](ResidueDegreesAndPeriods.lean) | — | [<code>unit_ex</code>](ResidueDegreesAndPeriods.lean#L335) | [DiagonalFrobenius](DiagonalFrobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>mkDat</code>](Main.lean#L11) | [ResidueDegreesAndPeriods](ResidueDegreesAndPeriods.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [ExteriorPowerPeriods/ComparisonMap](ComparisonMap.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [ExteriorPowerPeriods/ComparisonMap](ComparisonMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ExteriorPowerPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
