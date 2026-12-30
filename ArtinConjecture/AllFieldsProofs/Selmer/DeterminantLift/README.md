# Determinant Lift

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DeterminantLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ConstantSeriesContinuity](ConstantSeriesContinuity.lean), imported by [Selmer/LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantLift/ConstantSeriesContinuity](ConstantSeriesContinuity.lean) → [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teich_card_ne`

In a related module on the import path, [DeterminantTwist.Teichmuller](../DeterminantTwist/Teichmuller.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{ResidueField} \thinspace R ) - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teich_card_ne :
    Fintype.card (ResidueField R) - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Teichmuller"]
    m1["TwistLift"]
    m2["ConstantSeriesContinuity"]
    m3["ProductContinuity"]
    m4["Defs"]
    m5["DeterminantLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[DeterminantTwist.Teichmuller](../DeterminantTwist/Teichmuller.lean) · [DeterminantLift.TwistLift](TwistLift.lean) · [DeterminantLift.ConstantSeriesContinuity](ConstantSeriesContinuity.lean) · [DeterminantLift.ProductContinuity](ProductContinuity.lean) · [VersalDeformation.Defs](../../RankInduction/VersalDeformation/Defs.lean) · [LiftingObstruction.DeterminantLift](../LiftingObstruction/DeterminantLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSeriesContinuity.lean](ConstantSeriesContinuity.lean) | — | [<code>cont_C</code>](ConstantSeriesContinuity.lean#L8) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [ProductContinuity.lean](ProductContinuity.lean) | — | [<code>cont_mul</code>](ProductContinuity.lean#L8) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [TwistLift.lean](TwistLift.lean) | — | [<code>twist_lift</code>](TwistLift.lean#L16) | [ProductContinuity](ProductContinuity.lean) |
| [WildCharacterExtension.lean](WildCharacterExtension.lean) | — | [<code>wild_ext</code>](WildCharacterExtension.lean#L11) | [WildDeterminant/Main](../WildDeterminant/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DeterminantLift/ConstantSeriesContinuity](ConstantSeriesContinuity.lean) |
| DeterminantTwist | 3 | [DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean) → [DeterminantLift/TwistLift](TwistLift.lean) |
| WildDeterminant | 1 | [WildDeterminant/Main](../WildDeterminant/Main.lean) → [DeterminantLift/WildCharacterExtension](WildCharacterExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 4 | [DeterminantLift/ConstantSeriesContinuity](ConstantSeriesContinuity.lean) → [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) |
