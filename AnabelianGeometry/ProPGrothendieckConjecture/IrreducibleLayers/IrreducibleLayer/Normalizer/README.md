# Normalizer

[Project guide](../../../../../README.md) · [Up to IrreducibleLayer](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.IrreducibleLayer.Normalizer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [IrreducibleLayer/Family/Part01](../Family/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Normalizer/Part01](Part01.lean) → [Family/Part01](../Family/Part01.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `f0_main`

In this directory, [Normalizer.Part01](Part01.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{z1} : \mathbf{N1} . \mathsf{IR} . \mathsf{Z1} )$

- $( \mathsf{bp} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `SingleIrreducibleLayerTheorem`.

The conclusion is

$$
\mathsf{F0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f0_main
    (z1 : ProPGrothendieck.IR.Z1)
    (bp : SingleIrreducibleLayerTheorem) :
    F0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenPart"]
    m1["Normalizer.Part01"]
    m2["InertiaFixesConstants"]
    m3["FrattiniOpen"]
    m4["Main"]
    m5["Family.Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Normalizer.OpenPart](OpenPart.lean) · [Normalizer.Part01](Part01.lean) · [Automorphisms.InertiaFixesConstants](../../Automorphisms/InertiaFixesConstants.lean) · [CommutingPowers.FrattiniOpen](../../CommutingPowers/FrattiniOpen.lean) · [Normalizer.Main](Main.lean) · [Family.Part01](../Family/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenPart.lean](OpenPart.lean) | — | [<code>f0_grp</code>](OpenPart.lean#L30) | [Automorphisms/CompactAutomorphismGroup](../../Automorphisms/CompactAutomorphismGroup.lean) |
| [Part01.lean](Part01.lean) | — | [<code>f0_main</code>](Part01.lean#L12) | [OpenPart](OpenPart.lean) |
| [Part02.lean](Part02.lean) | — | [<code>algClosedBaseCase_holds</code>](Part02.lean#L43) | [FrattiniLayer/RankOne](../../FrattiniLayer/RankOne.lean) |
| [Main.lean](Main.lean) | — | [<code>f0_of</code>](Main.lean#L5) | [Part02](Part02.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 17 | [AbelianQuotient/Main](../../FrattiniDescent/AbelianQuotient/Main.lean) → [Normalizer/Part02](Part02.lean) |
| Automorphisms | 8 | [Automorphisms/InertiaFixesConstants](../../Automorphisms/InertiaFixesConstants.lean) → [Normalizer/Part01](Part01.lean) |
| CommutingPowers | 5 | [CommutingPowers/FrattiniOpen](../../CommutingPowers/FrattiniOpen.lean) → [Normalizer/Part01](Part01.lean) |
| FamiliesOfCurves | 3 | [FamiliesOfCurves/Part01](../../FamiliesOfCurves/Part01.lean) → [Normalizer/OpenPart](OpenPart.lean) |
| CyclotomicCharacter | 1 | [CyclotomicCharacter/Part01](../../CyclotomicCharacter/Part01.lean) → [Normalizer/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Normalizer/Part01](Part01.lean) → [Family/Part01](../Family/Part01.lean) |
| InfiniteGeometricImage | 1 | [Normalizer/OpenPart](OpenPart.lean) → [LevelQuotients/TowerLevels](../../../InfiniteGeometricImage/LevelQuotients/TowerLevels.lean) |
| LevelTowerMain.lean | 1 | [Normalizer/OpenPart](OpenPart.lean) → [IrreducibleLayer/LevelTowerMain](../LevelTowerMain.lean) |
| Main.lean | 1 | [Normalizer/Main](Main.lean) → [IrreducibleLayer/Main](../Main.lean) |
