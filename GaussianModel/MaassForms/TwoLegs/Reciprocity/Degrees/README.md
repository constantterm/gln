# Degrees

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.Degrees</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 204 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 21 theorem.

## Reading path

One exit from this directory is [StackLimits](StackLimits.lean), imported by [Gauss/GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/StackLimits](StackLimits.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_stack`

In this directory, [Degrees.Defs](Defs.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : x \in B )$

The conclusion is

$$
\mathsf{rk} \thinspace ( u . \mathsf{integral} \thinspace ( U \thinspace x ) ) = r \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_stack
    (b : x ∈ B) :
    rk (u.integral (U x)) = r 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Count"]
    m1["Defs"]
    m2["Stack"]
    m3["SiteRelations"]
    m4["StackLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Values.Count](../../../Line/Values/Count.lean) · [Degrees.Defs](Defs.lean) · [RichFields.Stack](../../../RichFields/Stack.lean) · [RichFields.SiteRelations](../../../RichFields/SiteRelations.lean) · [Degrees.StackLimits](StackLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Spectator</code>](Defs.lean#L13) | [<code>Sections.le_rk_stack</code>](Defs.lean#L103) | [Values/Count](../../../Line/Values/Count.lean) |
| [StackLimits.lean](StackLimits.lean) | [<code>digit</code>](StackLimits.lean#L11) | [<code>Follows.sections</code>](StackLimits.lean#L77) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/Ultraproduct](../../../RichFields/Ultraproduct.lean) → [Degrees/StackLimits](StackLimits.lean) |
| Descent | 1 | [Descent/AlgebraicFamilies](../../../Descent/AlgebraicFamilies.lean) → [Degrees/Defs](Defs.lean) |
| Line | 1 | [Values/Count](../../../Line/Values/Count.lean) → [Degrees/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Degrees/StackLimits](StackLimits.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) |
