# Component Existence

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.ComponentExistence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 154 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [DeformationComponents/Components/Part02](../Components/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ComponentExistence/Comparison](Comparison.lean) → [Components/Part02](../Components/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Comparison.lean](Comparison.lean#L8) at line 8

~~~lean
theorem componentExistence_comparison : ST.localFieldGlobalPresentation (p := p) := by
~~~

From [Crystalline.lean](Crystalline.lean#L8) at line 8

~~~lean
theorem componentExistence_crystalline : ST.crystallineConditionComparison (p := p) := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
