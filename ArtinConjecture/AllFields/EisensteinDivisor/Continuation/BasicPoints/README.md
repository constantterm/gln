# Basic Points

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.BasicPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 361 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [Purity/VersalLevel/Codimension](../../../EveryField/RankInduction/Purity/VersalLevel/Codimension.lean). Follow that import in reverse to see the surrounding argument.

[BasicPoints/Algebra](Algebra.lean) → [VersalLevel/Codimension](../../../EveryField/RankInduction/Purity/VersalLevel/Codimension.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `castLE_lt_succ`

In this directory, [BasicPoints.Main](Main.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( j + 1 ) )$

The conclusion is

$$
i . \mathsf{castLE} \thinspace \mathsf{lle} \lt j . \mathsf{succ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem castLE_lt_succ
    (i : Fin (j + 1)) :
    i.castLE lle < j.succ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Main"]
    m2["ProPGroup"]
    m3["UnitsKummerClasses"]
    m4["Family"]
    m5["FieldMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BasicPoints.Algebra](Algebra.lean) · [BasicPoints.Main](Main.lean) · [Ladder.ProPGroup](../../Ladder/ProPGroup.lean) · [Towers.UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) · [Theorems.Family](../Theorems/Family.lean) · [Conormal.FieldMain](../Conormal/FieldMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>HasTorsionFreeImage</code>](Algebra.lean#L7) | [<code>isCoord_of_mem</code>](Algebra.lean#L113) | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) |
| [Main.lean](Main.lean) | [<code>low</code>](Main.lean#L51) | [<code>exists_larger_level_versalAt_plain</code>](Main.lean#L204) | [Algebra](Algebra.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [FormalExpansion/Expansion](../../../BaseChange/FormalExpansion/Expansion.lean) → [BasicPoints/Main](Main.lean) |
| GaloisPoints | 3 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [BasicPoints/Algebra](Algebra.lean) |
| Ladder | 2 | [Local/Characters](../../Ladder/Local/Characters.lean) → [BasicPoints/Main](Main.lean) |
| Germ | 1 | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) → [BasicPoints/Algebra](Algebra.lean) |
| Regularity.lean | 1 | [Continuation/Regularity](../Regularity.lean) → [BasicPoints/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 2 | [BasicPoints/Main](Main.lean) → [Crossing/Derivatives](../Crossing/Derivatives.lean) |
| Conormal | 1 | [BasicPoints/Main](Main.lean) → [Conormal/FieldMain](../Conormal/FieldMain.lean) |
| EveryField | 1 | [BasicPoints/Algebra](Algebra.lean) → [VersalLevel/Codimension](../../../EveryField/RankInduction/Purity/VersalLevel/Codimension.lean) |
| Theorems | 1 | [BasicPoints/Main](Main.lean) → [Theorems/Family](../Theorems/Family.lean) |
