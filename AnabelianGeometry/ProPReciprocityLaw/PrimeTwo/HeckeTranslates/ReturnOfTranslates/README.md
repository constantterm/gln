# Return Of Translates

[Project guide](../../../../../README.md) · [Up to HeckeTranslates](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.HeckeTranslates.ReturnOfTranslates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Rotations](Rotations.lean), imported by [PrimeTwo/HeckeTranslates/ReturnOfTranslates](../ReturnOfTranslates.lean). Follow that import in reverse to see the surrounding argument.

[ReturnOfTranslates/Rotations](Rotations.lean) → [HeckeTranslates/ReturnOfTranslates](../ReturnOfTranslates.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rosati_mul_eq_one`

In this directory, [ReturnOfTranslates.TransportOnOddTorsion](TransportOnOddTorsion.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \Gamma \thinspace 1 )$

Here $\mathbf{N1}$ denotes `IsOddSymplectic`.

The conclusion is

$$
\mathsf{rosati} \thinspace \Gamma \cdot \Gamma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rosati_mul_eq_one
    (h : IsOddSymplectic Γ 1) :
    rosati Γ * Γ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaRecurrence<br/>Statements"]
    m1["TransportOnOddTorsion"]
    m2["Recursion"]
    m3["Statements"]
    m4["ReturnOfTranslates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HeckeTranslates.ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) · [ReturnOfTranslates.TransportOnOddTorsion](TransportOnOddTorsion.lean) · [TaylorSeries.Recursion](../../../../../AbelianVarieties/MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) · [ThetaFormalGroup.Statements](../../ThetaFormalGroup/Statements.lean) · [HeckeTranslates.ReturnOfTranslates](../ReturnOfTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rotations.lean](Rotations.lean) | [<code>plane</code>](Rotations.lean#L13) | [<code>exists_plane_eq_pow</code>](Rotations.lean#L96) | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) |
| [TransportOnOddTorsion.lean](TransportOnOddTorsion.lean) | [<code>IsMarking</code>](TransportOnOddTorsion.lean#L141) | [<code>exists_transport</code>](TransportOnOddTorsion.lean#L147) | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRecurrenceStatements.lean | 2 | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) → [ReturnOfTranslates/Rotations](Rotations.lean) |
| AbelianVarieties | 1 | [TaylorSeries/Recursion](../../../../../AbelianVarieties/MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [ReturnOfTranslates/TransportOnOddTorsion](TransportOnOddTorsion.lean) |
| ThetaFormalGroup | 1 | [ThetaFormalGroup/Statements](../../ThetaFormalGroup/Statements.lean) → [ReturnOfTranslates/TransportOnOddTorsion](TransportOnOddTorsion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReturnOfTranslates.lean | 2 | [ReturnOfTranslates/Rotations](Rotations.lean) → [HeckeTranslates/ReturnOfTranslates](../ReturnOfTranslates.lean) |
