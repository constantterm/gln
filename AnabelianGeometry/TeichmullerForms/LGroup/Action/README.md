# Action

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Action</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 523 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [NestedLoops](NestedLoops.lean), imported by [TeichmullerForms/LGroup/BraidAction](../BraidAction.lean). Follow that import in reverse to see the surrounding argument.

[Action/NestedLoops](NestedLoops.lean) → [LGroup/BraidAction](../BraidAction.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_power`

In this directory, [Action.DrinfeldEquations](DrinfeldEquations.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : Q )$

The conclusion is

$$
\forall m , \mathsf{power} \thinspace u^{-1} \thinspace m = ( \mathsf{power} \thinspace u \thinspace m )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_power
    (u : Q) :
    ∀ m, power u⁻¹ m = (power u m)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profinite"]
    m1["DrinfeldEquations"]
    m2["NestedLoops"]
    m3["BraidAction"]
    m4["Examples"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LGroup.Profinite](../Profinite.lean) · [Action.DrinfeldEquations](DrinfeldEquations.lean) · [Action.NestedLoops](NestedLoops.lean) · [LGroup.BraidAction](../BraidAction.lean) · [Descent.Examples](../../../ProPReciprocityLaw/Descent/Examples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DrinfeldEquations.lean](DrinfeldEquations.lean) | [<code>AreTwists</code>](DrinfeldEquations.lean#L142) | [<code>pentagon</code>](DrinfeldEquations.lean#L190) | [LGroup/Profinite](../Profinite.lean) |
| [NestedLoops.lean](NestedLoops.lean) | [<code>IsNormalised</code>](NestedLoops.lean#L38) | [<code>IsHalfTwist.act</code>](NestedLoops.lean#L111) | [DrinfeldEquations](DrinfeldEquations.lean) |
| [Sphere.lean](Sphere.lean) | [<code>loop</code>](Sphere.lean#L11) | [<code>braidGroup_le</code>](Sphere.lean#L123) | [LGroup/Birman](../Birman.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birman.lean | 1 | [LGroup/Birman](../Birman.lean) → [Action/Sphere](Sphere.lean) |
| Profinite.lean | 1 | [LGroup/Profinite](../Profinite.lean) → [Action/DrinfeldEquations](DrinfeldEquations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BraidAction.lean | 2 | [Action/NestedLoops](NestedLoops.lean) → [LGroup/BraidAction](../BraidAction.lean) |
