# World

[Project guide](../../../../README.md) · [Up to Unit](../README.md)

<code>PCurvature.Hull.Unit.World</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,761 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 25 def, 11 structure, 6 class, 1 inductive, 4 abbrev, 5 instance, 91 theorem.

## Reading path

One exit from this directory is [Near](Near.lean), imported by [Hull/Unit/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[World/Near](Near.lean) → [Unit/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gate_index'`

In this directory, [World.First](First.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsGate} \thinspace \uparrow I \thinspace \gamma )$

The conclusion is

$$
\sigma \in \mathsf{finitary} \to \mathsf{Commute} \thinspace ( W . \mathsf{gate} \thinspace \gamma ) \thinspace ( W . \mathsf{index} \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gate_index'
    (h : IsGate ↑I γ) :
    σ ∈ finitary → Commute (W.gate γ) (W.index σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matrices"]
    m1["First"]
    m2["Charged"]
    m3["Carry"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[World.Matrices](Matrices.lean) · [World.First](First.lean) · [World.Charged](Charged.lean) · [World.Carry](Carry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AnyUnit</code>](Defs.lean#L6) | [<code>tendsto</code>](Defs.lean#L16) | [AdicConstants/Scale](../../../../GaussianModel/MaassForms/AdicConstants/Scale.lean) |
| [Near.lean](Near.lean) | — | [<code>exists_near</code>](Near.lean#L7) | [Defs](Defs.lean) |
| [Large.lean](Large.lean) | [<code>LargeMatrices</code>](Large.lean#L53) | [<code>mul</code>](Large.lean#L34) | [Defs](Defs.lean) |
| [Matrices.lean](Matrices.lean) | [<code>Good</code>](Matrices.lean#L123) | [<code>small_part</code>](Matrices.lean#L230) | [Large](Large.lean) |
| [First.lean](First.lean) | [<code>FirstWorld</code>](First.lean#L10) | [<code>exists_apart_charges</code>](First.lean#L241) | [Matrices](Matrices.lean) |
| [View.lean](View.lean) | [<code>Heights</code>](View.lean#L11) | [<code>firstFlag</code>](View.lean#L138) | [Matrices](Matrices.lean) |
| [Charged.lean](Charged.lean) | [<code>Extra</code>](Charged.lean#L126) | [<code>exists_world</code>](Charged.lean#L203) | [First](First.lean) |
| [Copies.lean](Copies.lean) | [<code>Copies</code>](Copies.lean#L11) | [<code>exists_copies</code>](Copies.lean#L276) | [View](View.lean) |
| [Scales.lean](Scales.lean) | [<code>HasFlags</code>](Scales.lean#L16) | [<code>exists_long</code>](Scales.lean#L199) | [Copies](Copies.lean) |
| [Carry.lean](Carry.lean) | [<code>SeparatingWorlds</code>](Carry.lean#L11) | [<code>separatingWorlds_of_cubes</code>](Carry.lean#L124) | [Scales](Scales.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_world</code>](Main.lean#L7) | [Carry](Carry.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [AdicConstants/Scale](../../../../GaussianModel/MaassForms/AdicConstants/Scale.lean) → [World/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 2 | [World/Large](Large.lean) → [Line/Divided](../Line/Divided.lean) |
| Code | 1 | [World/Main](Main.lean) → [Code/Theta](../Code/Theta.lean) |
| Main.lean | 1 | [World/Near](Near.lean) → [Unit/Main](../Main.lean) |
