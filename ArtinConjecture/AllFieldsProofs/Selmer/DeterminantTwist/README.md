# Determinant Twist

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DeterminantTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [FreeComplementLift](FreeComplementLift.lean), imported by [Selmer/DeterminantLift/TwistLift](../DeterminantLift/TwistLift.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) → [DeterminantLift/TwistLift](../DeterminantLift/TwistLift.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teich_card_ne`

In this directory, [DeterminantTwist.Teichmuller](Teichmuller.lean#L18) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["Teichmuller"]
    m2["TwistLift"]
    m3["Jacobian"]
    m4["DeterminantLift"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[VersalDeformation.Defs](../../RankInduction/VersalDeformation/Defs.lean) · [DeterminantTwist.Teichmuller](Teichmuller.lean) · [DeterminantLift.TwistLift](../DeterminantLift/TwistLift.lean) · [VersalDeformation.Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean) · [LiftingObstruction.DeterminantLift](../LiftingObstruction/DeterminantLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Teichmuller.lean](Teichmuller.lean) | — | [<code>teich_split</code>](Teichmuller.lean#L71) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [UniversalDeterminant.lean](UniversalDeterminant.lean) | — | [<code>chi_one</code>](UniversalDeterminant.lean#L83) | [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) |
| [FreeComplementLift.lean](FreeComplementLift.lean) | — | [<code>free_lift</code>](FreeComplementLift.lean#L13) | [FreeComplement/Main](../FreeComplement/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) |
| FreeComplement | 2 | [FreeComplement/Main](../FreeComplement/Main.lean) → [DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantLift | 3 | [DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) → [DeterminantLift/TwistLift](../DeterminantLift/TwistLift.lean) |
