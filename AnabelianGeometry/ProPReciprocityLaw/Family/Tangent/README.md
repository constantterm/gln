# Tangent

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Tangent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsNullPair.ascend`

In this directory, [Tangent.Doubling](Doubling.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hX} : X \in \mathsf{points} \thinspace u \thinspace d )$

The conclusion is

$$
\exists X^{\prime} \in \mathsf{points} \thinspace u^{\prime} \thinspace d , \mathsf{Lifts} \thinspace u \thinspace X \thinspace X^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsNullPair.ascend
    (hX : X ∈ points u d) :
    ∃ X' ∈ points u' d, Lifts u X X'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quartic"]
    m1["Doubling"]
    m2["Tangent.Main"]
    m3["Family.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tangent.Quartic](Quartic.lean) · [Tangent.Doubling](Doubling.lean) · [Tangent.Main](Main.lean) · [Family.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Smooth.lean](Smooth.lean) | [<code>HilbertLE</code>](Smooth.lean#L58) | [<code>exists_finrank_le</code>](Smooth.lean#L137) | <code>Mathlib</code> |
| [Quartic.lean](Quartic.lean) | [<code>rep</code>](Quartic.lean#L11) | [<code>exists_productSum_iff_quartic</code>](Quartic.lean#L277) | [Family/Blocks](../Blocks.lean) |
| [Doubling.lean](Doubling.lean) | [<code>IsNullPair</code>](Doubling.lean#L12) | [<code>eq_zero_of_forall_points</code>](Doubling.lean#L164) | [Quartic](Quartic.lean) |
| [Main.lean](Main.lean) | [<code>IsFormAbove</code>](Main.lean#L19) | [<code>tangentBound</code>](Main.lean#L126) | [Doubling](Doubling.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Tangent/Quartic](Quartic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Tangent/Main](Main.lean) → [Family/Main](../Main.lean) |
| PrimeTwo | 1 | [Tangent/Smooth](Smooth.lean) → [ThetaFormalGroup/HomogeneousTangentSpace](../../PrimeTwo/ThetaFormalGroup/HomogeneousTangentSpace.lean) |
