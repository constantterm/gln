# Places Frobenius

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.PlacesFrobenius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberFields/PrimeSets/Defs](../PrimeSets/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PlacesFrobenius/Defs](Defs.lean) → [PrimeSets/Defs](../PrimeSets/Defs.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cnt_union`

In a related module on the import path, [PrimeSets.ThinSets](../PrimeSets/ThinSets.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Set} \thinspace \mathbb{N} )$

- $( X : \mathbb{N} )$

The conclusion is

$$
\mathsf{cnt} \thinspace ( A \cup B ) \thinspace X \le \mathsf{cnt} \thinspace A \thinspace X + \mathsf{cnt} \thinspace B \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cnt_union
    (A B : Set ℕ)
    (X : ℕ) :
    cnt (A ∪ B) X ≤ cnt A X + cnt B X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeSets.Defs"]
    m1["ThinSets"]
    m2["PlacesFrobenius.Defs"]
    m3["Statement"]
    m4["DeRhamLine"]
    m5["ChoiceOfPlaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m2 --> m4
    m1 --> m5
```

[PrimeSets.Defs](../PrimeSets/Defs.lean) · [PrimeSets.ThinSets](../PrimeSets/ThinSets.lean) · [PlacesFrobenius.Defs](Defs.lean) · [PuncturedPlane.Statement](../../Statements/PuncturedPlane/Statement.lean) · [JetGap.DeRhamLine](../../../../PadicPeriodBound/JetGap/DeRhamLine.lean) · [ConeSystems.ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dag</code>](Defs.lean#L20) | — | [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) → [PlacesFrobenius/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [PlacesFrobenius/Defs](Defs.lean) → [JetGap/DeRhamLine](../../../../PadicPeriodBound/JetGap/DeRhamLine.lean) |
| PrimeSets | 1 | [PlacesFrobenius/Defs](Defs.lean) → [PrimeSets/Defs](../PrimeSets/Defs.lean) |
