# Local Section

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.LocalSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalSection/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_conj_eq_of_conj_eq`

In this directory, [LocalSection.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace E ]$

- $( e \thinspace w \thinspace t \thinspace u \thinspace g : E )$

- $( h : t \cdot u \cdot t^{-1} = e \cdot g \cdot e^{-1} )$

The conclusion is

$$
e \cdot ( w \cdot g \cdot w^{-1} ) \cdot e^{-1} = ( e \cdot w \cdot e^{-1} \cdot t \cdot w^{-1} ) \cdot ( w \cdot u \cdot w^{-1} ) \cdot ( e \cdot w \cdot e^{-1} \cdot t \cdot w^{-1} )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_conj_eq_of_conj_eq
    {E : Type}
    [Group E]
    (e w t u g : E)
    (h : t * u * t⁻¹ = e * g * e⁻¹) :
    e * (w * g * w⁻¹) * e⁻¹ = (e * w * e⁻¹ * t * w⁻¹) * (w * u * w⁻¹) * (e * w * e⁻¹ * t * w⁻¹)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaithfulFieldActions"]
    m1["LocalSection.Main"]
    m2["Statement"]
    m3["SmoothCurveNoNode.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalSection.FaithfulFieldActions](FaithfulFieldActions.lean) · [LocalSection.Main](Main.lean) · [ProPIsomorphisms.Statement](../../ProPIsomorphisms/Statement.lean) · [SmoothCurveNoNode.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulFieldActions.lean](FaithfulFieldActions.lean) | — | [<code>action_continuous_of_open_stabilisers</code>](FaithfulFieldActions.lean#L65) | [VertexCurve/SubgroupTower](../VertexCurve/SubgroupTower.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_group_section_of_inputs</code>](Main.lean#L15) | [FaithfulFieldActions](FaithfulFieldActions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) |
| ProPCurveGroup | 1 | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) → [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Statement](../../ProPIsomorphisms/Statement.lean) → [LocalSection/Main](Main.lean) |
| VertexCurve | 1 | [VertexCurve/SubgroupTower](../VertexCurve/SubgroupTower.lean) → [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalSection/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [LocalSection/FaithfulFieldActions](FaithfulFieldActions.lean) → [ExtensionsWithSection/HodgeTateSection](../../ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) |
