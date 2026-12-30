# Marked Elements

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MarkedElements</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 730 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem.

## Reading path

One exit from this directory is [DualCharacters](DualCharacters.lean), imported by [FundamentalGroups/TripodGroup/GeometricGroup](../TripodGroup/GeometricGroup.lean). Follow that import in reverse to see the surrounding argument.

[MarkedElements/DualCharacters](DualCharacters.lean) → [TripodGroup/GeometricGroup](../TripodGroup/GeometricGroup.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lastMarkedUnitValue_of_dualCharacters`

In this directory, [MarkedElements.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `InertiaDualCharacters`, $\mathbf{N2}$ denotes `LastMarkedUnitValue`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lastMarkedUnitValue_of_dualCharacters
    (hK : InertiaDualCharacters) :
    LastMarkedUnitValue
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Centralizers"]
    m1["Main"]
    m2["Marks"]
    m3["TorsionFree"]
    m4["GeometricGroup"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedElements.Centralizers](Centralizers.lean) · [MarkedElements.Main](Main.lean) · [MarkedElements.Marks](Marks.lean) · [MarkedElements.TorsionFree](TorsionFree.lean) · [TripodGroup.GeometricGroup](../TripodGroup/GeometricGroup.lean) · [GenusZero.Reduction](../GenusZero/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>IsAlgClosureFiniteField</code>](Reduction.lean#L13) | [<code>typeZeroMarkedProperties_of_transport</code>](Reduction.lean#L40) | [GenusZero/GroupReduction](../GenusZero/GroupReduction.lean) |
| [Transport.lean](Transport.lean) | — | [<code>tr_holds</code>](Transport.lean#L39) | [Reduction](Reduction.lean) |
| [Marks.lean](Marks.lean) | — | [<code>mk_holds</code>](Marks.lean#L26) | [Transport](Transport.lean) |
| [CharacterCombinations.lean](CharacterCombinations.lean) | [<code>charLinearCombination</code>](CharacterCombinations.lean#L13) | [<code>isUnit_character_marked_two</code>](CharacterCombinations.lean#L51) | [KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean) |
| [DualCharactersStatement.lean](DualCharactersStatement.lean) | [<code>InertiaDualCharacters</code>](DualCharactersStatement.lean#L19) | — | [Transport](Transport.lean) |
| [DualCharactersUnit.lean](DualCharactersUnit.lean) | — | [<code>exists_dual_characters_unit_on_last</code>](DualCharactersUnit.lean#L12) | [CharacterCombinations](CharacterCombinations.lean) |
| [Centralizers.lean](Centralizers.lean) | — | [<code>markedElementsHypotheses_of_torsionFree</code>](Centralizers.lean#L74) | [DualCharactersStatement](DualCharactersStatement.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>lowerCentralGradedTorsionFree_holds</code>](TorsionFree.lean#L22) | [DualCharactersStatement](DualCharactersStatement.lean) |
| [DualCharacters.lean](DualCharacters.lean) | — | [<code>inertiaDualCharacters_holds</code>](DualCharacters.lean#L9) | [DualCharactersUnit](DualCharactersUnit.lean) |
| [Main.lean](Main.lean) | — | [<code>lastMarkedUnitValue_of_inertiaDualCharacters</code>](Main.lean#L65) | [TorsionFree](TorsionFree.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 3 | [KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean) → [MarkedElements/DualCharactersStatement](DualCharactersStatement.lean) |
| GroupTheory | 3 | [GradedLieRing/LyndonSpan](../../GroupTheory/GradedLieRing/LyndonSpan.lean) → [MarkedElements/DualCharactersStatement](DualCharactersStatement.lean) |
| GenusZero | 2 | [GenusZero/LastMarkedElement](../GenusZero/LastMarkedElement.lean) → [MarkedElements/Main](Main.lean) |
| ProfiniteGroups | 2 | [DeterminantLaw/LinearCoordinates](../../ProfiniteGroups/DeterminantLaw/LinearCoordinates.lean) → [MarkedElements/Main](Main.lean) |
| ProLSurjection | 1 | [ProLSurjection/Hyperbolicity](../ProLSurjection/Hyperbolicity.lean) → [MarkedElements/DualCharactersStatement](DualCharactersStatement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 2 | [MarkedElements/DualCharacters](DualCharacters.lean) → [GenusZero/FromFrobeniusDensity](../GenusZero/FromFrobeniusDensity.lean) |
| TripodGroup | 2 | [MarkedElements/DualCharacters](DualCharacters.lean) → [TripodGroup/GeometricGroup](../TripodGroup/GeometricGroup.lean) |
