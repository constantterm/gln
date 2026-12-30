# Character Extension

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.CharacterExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/Round/Part01](../Proofs/Round/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Statement](Statement.lean) → [Round/Part01](../Proofs/Round/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `existsT`

In a related module on the import path, [CharacterExtension.IdeleClassExtension](../Proofs/CharacterExtension/IdeleClassExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{R} )$

The conclusion is

$$
\exists T : \mathbb{R} , 0 \lt T \land \mathsf{Complex} . \mathsf{exp} \thinspace ( - ( u \cdot T ) \cdot \mathsf{Complex} . I ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsT
    (u : ℝ) :
    ∃ T : ℝ, 0 < T ∧ Complex.exp (-(u * T) * Complex.I) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Character<br/>Extension.Statement"]
    m1["IdeleClassExtension"]
    m2["PartialLFunctions"]
    m3["Round.Part01"]
    m4["ClosedFamilies.Statement"]
    m5["Group01.Part01"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[CharacterExtension.Statement](Statement.lean) · [CharacterExtension.IdeleClassExtension](../Proofs/CharacterExtension/IdeleClassExtension.lean) · [RankinSelbergIntegrals.PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) · [Round.Part01](../Proofs/Round/Part01.lean) · [ClosedFamilies.Statement](../ClosedFamilies/Statement.lean) · [Group01.Part01](../Group01/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_gr</code>](Statement.lean#L10) | — | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [CharacterExtension/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [CharacterExtension/Statement](Statement.lean) → [Round/Part01](../Proofs/Round/Part01.lean) |
| ClosedFamilies | 1 | [CharacterExtension/Statement](Statement.lean) → [ClosedFamilies/Statement](../ClosedFamilies/Statement.lean) |
| Group01 | 1 | [CharacterExtension/Statement](Statement.lean) → [Group01/Part01](../Group01/Part01.lean) |
| TwistsAndSmoothing | 1 | [CharacterExtension/Statement](Statement.lean) → [TwistsAndSmoothing/ModerateGrowth](../TwistsAndSmoothing/ModerateGrowth.lean) |
