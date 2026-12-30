# Generic

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Generic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CoveringTowers/Unique/Main](../Unique/Main.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [Unique/Main](../Unique/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `realizationStep`

In this directory, [Generic.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Standing} \thinspace \rho \thinspace X )$

Here $\mathbf{N1}$ denotes `RealizationStep`.

The conclusion is

$$
\mathbf{N1} \thinspace \rho \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realizationStep
    (h : Standing ρ X) :
    RealizationStep ρ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Members"]
    m1["Generic.Main"]
    m2["Realization"]
    m3["Unique.Main"]
    m4["Limit"]
    m5["Congruence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Generic.Members](Members.lean) · [Generic.Main](Main.lean) · [Generic.Realization](Realization.lean) · [Unique.Main](../Unique/Main.lean) · [Twist.Limit](../Exact/Twist/Limit.lean) · [Exponent.Congruence](../Exponent/Congruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>exists_twist_of_trace_eq</code>](Twist.lean#L9) | [Algebra/Burnside](../Algebra/Burnside.lean) |
| [Members.lean](Members.lean) | — | [<code>eventuallyEq_of_isGenericTwist</code>](Members.lean#L111) | [Twist](Twist.lean) |
| [Realization.lean](Realization.lean) | — | [<code>exists_transition</code>](Realization.lean#L96) | [Cyclic/Main](../Cyclic/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>genericStep</code>](Main.lean#L16) | [Realization](Realization.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crowell | 3 | [Crowell/Realization](../Crowell/Realization.lean) → [Generic/Members](Members.lean) |
| Surface | 2 | [Surface/Main](../Surface/Main.lean) → [Generic/Members](Members.lean) |
| Traces | 2 | [Traces/Congruence](../Traces/Congruence.lean) → [Generic/Realization](Realization.lean) |
| Algebra | 1 | [Algebra/Burnside](../Algebra/Burnside.lean) → [Generic/Twist](Twist.lean) |
| Cyclic | 1 | [Cyclic/Main](../Cyclic/Main.lean) → [Generic/Realization](Realization.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Action | 1 | [Generic/Main](Main.lean) → [Action/Intertwiner](../Action/Intertwiner.lean) |
| Exact | 1 | [Generic/Main](Main.lean) → [Twist/Limit](../Exact/Twist/Limit.lean) |
| Exponent | 1 | [Generic/Main](Main.lean) → [Exponent/Congruence](../Exponent/Congruence.lean) |
| Unique | 1 | [Generic/Main](Main.lean) → [Unique/Main](../Unique/Main.lean) |
