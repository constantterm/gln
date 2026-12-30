# Artinian Lifting

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ArtinianLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean). Follow that import in reverse to see the surrounding argument.

[ArtinianLifting/Main](Main.lean) → [ComponentExistence/ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integersComparisonHom₂_ofI`

In this directory, [ArtinianLifting.Main](Main.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( o : \mathsf{IntegerSubring}_{2} \thinspace E )
$$

Here $\mathbf{N1}$ denotes `integersComparisonHom`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace E \thinspace ( \mathsf{ofI} \thinspace o ) = o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integersComparisonHom₂_ofI
    (o : IntegerSubring₂ E) :
    integersComparisonHom₂ E (ofI o) = o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftingPointsKey"]
    m1["Main"]
    m2["ComponentExistence"]
    m3["LocalConditions<br/>Congruence"]
    m4["ArtinianLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinianLifting.LiftingPointsKey](LiftingPointsKey.lean) · [ArtinianLifting.Main](Main.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [CrystallinePotentialAutomorphy.LocalConditionsCongruence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CrystallinePotentialAutomorphy/LocalConditionsCongruence.lean) · [ComponentExistence.ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingPointsKey.lean](LiftingPointsKey.lean) | — | [<code>exists_artinian_lift_ringHom</code>](LiftingPointsKey.lean#L15) | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) |
| [Main.lean](Main.lean) | [<code>integersComparisonHom₂</code>](Main.lean#L49) | [<code>kisinRing_artLift</code>](Main.lean#L110) | [LiftingPointsKey](LiftingPointsKey.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [ArtinianLifting/Main](Main.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [ArtinianLifting/LiftingPointsKey](LiftingPointsKey.lean) |
| Reciprocity | 1 | [CrystallinePotentialAutomorphy/LocalConditionsCongruence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CrystallinePotentialAutomorphy/LocalConditionsCongruence.lean) → [ArtinianLifting/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ArtinianLifting/Main](Main.lean) → [ComponentExistence/ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean) |
