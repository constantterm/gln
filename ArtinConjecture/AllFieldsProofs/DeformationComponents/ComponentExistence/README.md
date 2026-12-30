# Component Existence

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.ComponentExistence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 154 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [DeformationComponents/Components/Part02](../Components/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ComponentExistence/Comparison](Comparison.lean) → [Components/Part02](../Components/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integersToField_apply₂`

In a related module on the import path, [GenericFibreSmoothness.Main](../../CrystallineLifting/GenericFibreSmoothness/Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathsf{IntegerSubring}_{2} \thinspace E )
$$

Here $\mathbf{N1}$ denotes `integersToField`.

The conclusion is

$$
\mathbf{N1} \thinspace E \thinspace a = \mathsf{ofIntegers} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integersToField_apply₂
    (a : IntegerSubring₂ E) :
    integersToField E a = ofIntegers a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FormallySmooth"]
    m2["ComponentExistence"]
    m3["Part02"]
    m4["ComponentExists"]
    m5["FormallySmoothPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[GenericFibreSmoothness.Main](../../CrystallineLifting/GenericFibreSmoothness/Main.lean) · [ComponentExistence.FormallySmooth](FormallySmooth.lean) · [Statements.ComponentExistence](../Statements/ComponentExistence.lean) · [Components.Part02](../Components/Part02.lean) · [Components.ComponentExists](../Components/ComponentExists.lean) · [GenericFibreSmoothness.FormallySmoothPoint](../../CrystallineLifting/GenericFibreSmoothness/FormallySmoothPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Comparison.lean](Comparison.lean) | — | [<code>componentExistence_comparison</code>](Comparison.lean#L8) | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) |
| [Crystalline.lean](Crystalline.lean) | — | [<code>componentExistence_crystalline</code>](Crystalline.lean#L8) | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) |
| [ArtinianLift.lean](ArtinianLift.lean) | — | [<code>kisinRingArtinianLifting</code>](ArtinianLift.lean#L9) | [ArtinianLifting/Main](../../CrystallineLifting/ArtinianLifting/Main.lean) |
| [FormallySmooth.lean](FormallySmooth.lean) | — | [<code>smoothAtPointsOfFormallySmooth</code>](FormallySmooth.lean#L9) | [GenericFibreSmoothness/Main](../../CrystallineLifting/GenericFibreSmoothness/Main.lean) |
| [Domain.lean](Domain.lean) | — | [<code>componentExistence_domain</code>](Domain.lean#L9) | [KisinRingQuotient/PrimeQuotient](../../CrystallineLifting/KisinRingQuotient/PrimeQuotient.lean) |
| [Geometric.lean](Geometric.lean) | — | [<code>componentExistence_geometric</code>](Geometric.lean#L9) | [GeometricIrreducibility/MinimalPrime](../../CrystallineLifting/GeometricIrreducibility/MinimalPrime.lean) |
| [Ring.lean](Ring.lean) | — | [<code>componentExistence_ring</code>](Ring.lean#L9) | [CrystallineLiftingRing/Main](../../CrystallineLifting/CrystallineLiftingRing/Main.lean) |
| [Small.lean](Small.lean) | — | [<code>componentExistence_small</code>](Small.lean#L9) | [ConjugationFamily/Main](../../CrystallineLifting/ConjugationFamily/Main.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>componentExistence_conjugation</code>](Conjugation.lean#L9) | [ConjugationClosed/Main](../../CrystallineLifting/ConjugationClosed/Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) → [ComponentExistence/ArtinianLift](ArtinianLift.lean) |
| CrystallineLifting | 7 | [ArtinianLifting/Main](../../CrystallineLifting/ArtinianLifting/Main.lean) → [ComponentExistence/ArtinianLift](ArtinianLift.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Components | 16 | [ComponentExistence/ArtinianLift](ArtinianLift.lean) → [Components/Part02](../Components/Part02.lean) |
| CrystallineLifting | 1 | [ComponentExistence/Small](Small.lean) → [ConjugationClosed/Main](../../CrystallineLifting/ConjugationClosed/Main.lean) |
