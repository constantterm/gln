# Functions

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.MaassForms.Congruence.Functions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 306 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [RatioPoles](RatioPoles.lean), imported by [HodgeMetric/Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean). Follow that import in reverse to see the surrounding argument.

[Functions/RatioPoles](RatioPoles.lean) → [Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht_ker`

In this directory, [Functions.Poles](Poles.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \Omega . \mathsf{Map} \thinspace \iota \thinspace \mathsf{Unit} \rbrace$

- $( h : \mathsf{Pole} \thinspace v \thinspace f \thinspace D \thinspace \delta )$

- $( s : \mathsf{Surjective} \thinspace f )$

The conclusion is

$$
v . \mathsf{Subbundle}_{3} \thinspace f . \mathsf{ker} \land v . \mathsf{ht} \thinspace f . \mathsf{ker} \le D . 2 + \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_ker
    {f : Ω.Map ι Unit}
    (h : Pole v f D δ)
    (s : Surjective f) :
    v.Subbundle₃ f.ker ∧ v.ht f.ker ≤ D.2 + δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionsPreimages"]
    m1["Poles"]
    m2["Defects"]
    m3["RatioPoles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Substitution.SectionsPreimages](../../AnchoredMultipliers/Substitution/SectionsPreimages.lean) · [Functions.Poles](Poles.lean) · [Factor.Defects](../../Factor/Defects.lean) · [Functions.RatioPoles](RatioPoles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poles.lean](Poles.lean) | [<code>Pole</code>](Poles.lean#L128) | [<code>finiteHeight_graph_of_pole</code>](Poles.lean#L172) | [Factor/Defects](../../Factor/Defects.lean) |
| [RatioPoles.lean](RatioPoles.lean) | [<code>Zeros</code>](RatioPoles.lean#L11) | [<code>vanishes_of_lowers</code>](RatioPoles.lean#L119) | [Poles](Poles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnchoredMultipliers | 1 | [Substitution/SectionsPreimages](../../AnchoredMultipliers/Substitution/SectionsPreimages.lean) → [Functions/Poles](Poles.lean) |
| Curve | 1 | [Frames/MovingZeros](../../Curve/Frames/MovingZeros.lean) → [Functions/RatioPoles](RatioPoles.lean) |
| Factor | 1 | [Factor/Defects](../../Factor/Defects.lean) → [Functions/Poles](Poles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 1 | [Functions/RatioPoles](RatioPoles.lean) → [Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) |
