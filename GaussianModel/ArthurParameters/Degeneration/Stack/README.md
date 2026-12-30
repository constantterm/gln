# Stack

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.Stack</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 480 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 inductive, 4 instance, 57 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Degeneration/Orbifold/FiniteCover](../Orbifold/FiniteCover.lean). Follow that import in reverse to see the surrounding argument.

[Stack/Pullback](Pullback.lean) → [Orbifold/FiniteCover](../Orbifold/FiniteCover.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pt_open`

In this directory, [Stack.Restriction](Restriction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X . \mathsf{Point} \rbrace$

- $( n : x \notin X . \mathsf{zeros} \thinspace J )$

The conclusion is

$$
\exists y , ( X . \mathsf{openMap} \thinspace J \thinspace \mathsf{fg} \thinspace h ) . \mathsf{pt} \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pt_open
    {x : X.Point}
    (n : x ∉ X.zeros J) :
    ∃ y, (X.openMap J fg h).pt y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pullback"]
    m1["Restriction"]
    m2["VarietyConstructions"]
    m3["Covering"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Stack.Pullback](Pullback.lean) · [Stack.Restriction](Restriction.lean) · [GradedModule.VarietyConstructions](../../../Ramanujan/Variety/GradedModule/VarietyConstructions.lean) · [Gluing.Covering](../Gluing/Covering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrothendieckGroup.lean](GrothendieckGroup.lean) | [<code>KGroup.Relation</code>](GrothendieckGroup.lean#L8) | [<code>twist_nsmul</code>](GrothendieckGroup.lean#L86) | [Cycles/Basic](../../../Ramanujan/Cycles/Basic.lean) |
| [Smooth.lean](Smooth.lean) | [<code>SmoothAt</code>](Smooth.lean#L10) | [<code>isSmoothAt</code>](Smooth.lean#L63) | [Smooth/SmoothAlong](../../../Ramanujan/Variety/Smooth/SmoothAlong.lean) |
| [TwistSupport.lean](TwistSupport.lean) | [<code>supported</code>](TwistSupport.lean#L11) | [<code>mem_of_twist_gen</code>](TwistSupport.lean#L92) | [Cycles/DimensionFiltration](../../../Ramanujan/Cycles/DimensionFiltration.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_comp</code>](Pullback.lean#L86) | [TwistSupport](TwistSupport.lean) |
| [Restriction.lean](Restriction.lean) | [<code>instFiniteTypeAWithIrr</code>](Restriction.lean#L20) | [<code>isAdditive_special</code>](Restriction.lean#L90) | [Pullback](Pullback.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 6 | [Tor/Pullback](../../../Ramanujan/Cycles/Tor/Pullback.lean) → [Stack/Pullback](Pullback.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 2 | [Stack/GrothendieckGroup](GrothendieckGroup.lean) → [Cone/Defs](../Cone/Defs.lean) |
| Gluing | 2 | [Stack/Restriction](Restriction.lean) → [Gluing/Covering](../Gluing/Covering.lean) |
| ProjectiveBundle | 2 | [Stack/Pullback](Pullback.lean) → [ProjectiveBundle/SemistablePart](../ProjectiveBundle/SemistablePart.lean) |
| Specialisation | 2 | [Stack/Pullback](Pullback.lean) → [Specialisation/HomotopyInvariance](../Specialisation/HomotopyInvariance.lean) |
| HyperplaneSection | 1 | [Stack/TwistSupport](TwistSupport.lean) → [HyperplaneSection/ImageDimension](../HyperplaneSection/ImageDimension.lean) |
