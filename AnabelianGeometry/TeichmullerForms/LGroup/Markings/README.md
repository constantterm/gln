# Markings

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Markings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 class, 2 instance, 43 theorem.

## Reading path

One exit from this directory is [RiemannExistence](RiemannExistence.lean), imported by [TeichmullerForms/LGroup/SplitExtension](../SplitExtension.lean). Follow that import in reverse to see the surrounding argument.

[Markings/RiemannExistence](RiemannExistence.lean) → [LGroup/SplitExtension](../SplitExtension.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_integral_multiple`

In this directory, [Markings.Points](Points.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Omega )$

The conclusion is

$$
\exists p : k [ X ] , p \ne 0 \land \mathsf{IsIntegral} \thinspace k [ X ] \thinspace ( \mathsf{algebraMap} \thinspace k [ X ] \thinspace \Omega \thinspace p \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_integral_multiple
    (x : Ω) :
    ∃ p : k[X], p ≠ 0 ∧ IsIntegral k[X] (algebraMap k[X] Ω p * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Points"]
    m2["RiemannExistence"]
    m3["Semilinear"]
    m4["Inertia"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Markings.Places](Places.lean) · [Markings.Points](Points.lean) · [Markings.RiemannExistence](RiemannExistence.lean) · [Markings.Semilinear](Semilinear.lean) · [Line.Inertia](../Line/Inertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>LiesOver</code>](Places.lean#L19) | [<code>eventually_fixed</code>](Places.lean#L144) | [Layers/Places](../../../ReciprocityLaw/Layers/Places.lean) |
| [Points.lean](Points.lean) | [<code>instNormalAlgEquivRatFuncInertiaOff</code>](Points.lean#L46) | [<code>LiesOver.exists_point</code>](Points.lean#L158) | [Places](Places.lean) |
| [Semilinear.lean](Semilinear.lean) | [<code>Semilinear</code>](Semilinear.lean#L14) | [<code>Semilinear.restrict_surjective</code>](Semilinear.lean#L104) | [Points](Points.lean) |
| [RiemannExistence.lean](RiemannExistence.lean) | [<code>riemannLine</code>](RiemannExistence.lean#L58) | [<code>exists_places</code>](RiemannExistence.lean#L41) | [Points](Points.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 2 | [Layers/RiemannExistence](../../../ReciprocityLaw/Layers/RiemannExistence.lean) → [Markings/RiemannExistence](RiemannExistence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringTowers | 1 | [Markings/RiemannExistence](RiemannExistence.lean) → [Example/Conclusion](../../../CoveringTowers/Example/Conclusion.lean) |
| Line | 1 | [Markings/Points](Points.lean) → [Line/Inertia](../Line/Inertia.lean) |
| Markings.lean | 1 | [Markings/Semilinear](Semilinear.lean) → [LGroup/Markings](../Markings.lean) |
| SplitExtension.lean | 1 | [Markings/RiemannExistence](RiemannExistence.lean) → [LGroup/SplitExtension](../SplitExtension.lean) |
