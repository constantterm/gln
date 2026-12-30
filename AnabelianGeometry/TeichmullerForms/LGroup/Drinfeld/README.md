# Drinfeld

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Drinfeld</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Pentagon](Pentagon.lean), imported by [TeichmullerForms/LGroup/Drinfeld](../Drinfeld.lean). Follow that import in reverse to see the surrounding argument.

[Drinfeld/Pentagon](Pentagon.lean) → [LGroup/Drinfeld](../Drinfeld.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `power_inv`

In this directory, [Drinfeld.Words](Words.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : P )$

The conclusion is

$$
\forall m , \mathsf{power} \thinspace u^{-1} \thinspace m = ( \mathsf{power} \thinspace u \thinspace m )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem power_inv
    (u : P) :
    ∀ m, power u⁻¹ m = (power u m)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profinite"]
    m1["Words"]
    m2["Hexagon"]
    m3["Pentagon"]
    m4["Examples"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LGroup.Profinite](../Profinite.lean) · [Drinfeld.Words](Words.lean) · [Drinfeld.Hexagon](Hexagon.lean) · [Drinfeld.Pentagon](Pentagon.lean) · [Descent.Examples](../../../ProPReciprocityLaw/Descent/Examples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>x</code>](Words.lean#L12) | [<code>power_apply</code>](Words.lean#L108) | [LGroup/Profinite](../Profinite.lean) |
| [Hexagon.lean](Hexagon.lean) | [<code>IsSymmetric</code>](Hexagon.lean#L80) | [<code>apply_y</code>](Hexagon.lean#L142) | [Words](Words.lean) |
| [Pentagon.lean](Pentagon.lean) | [<code>loop</code>](Pentagon.lean#L12) | [<code>IsSymmetric.pentagon</code>](Pentagon.lean#L196) | [Hexagon](Hexagon.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Profinite.lean | 1 | [LGroup/Profinite](../Profinite.lean) → [Drinfeld/Words](Words.lean) |
| TripodMap.lean | 1 | [LGroup/TripodMap](../TripodMap.lean) → [Drinfeld/Hexagon](Hexagon.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Drinfeld.lean | 1 | [Drinfeld/Pentagon](Pentagon.lean) → [LGroup/Drinfeld](../Drinfeld.lean) |
