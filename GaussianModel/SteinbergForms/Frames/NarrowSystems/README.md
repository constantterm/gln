# Narrow Systems

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.NarrowSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [LayerFiltration](LayerFiltration.lean), imported by [Model/RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[NarrowSystems/LayerFiltration](LayerFiltration.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_jets_translate_of_const`

In this directory, [NarrowSystems.LayerFiltration](LayerFiltration.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : T_{0} \in v . \mathsf{frames} )$

- $( f : S . \mathsf{Fits} \thinspace T_{0} \thinspace \gamma )$

- $\lbrace u \rbrace$

- $( f^{\prime} : S . \mathsf{Fits} \thinspace T_{0} \thinspace ( \gamma . \mathsf{about} \thinspace u ) )$

- $( k : v . \mathsf{const} \thinspace g )$

- $( z : v . \mathsf{dom} \thinspace T_{0} \thinspace Z )$

The conclusion is

$$
\mathsf{exc} \thinspace g \thinspace ( v . \mathsf{jets} \thinspace T_{0} \thinspace ( \gamma . \mathsf{about} \thinspace u ) \thinspace Z ) = \mathsf{exc} \thinspace g \thinspace ( v . \mathsf{jets} \thinspace T_{0} \thinspace \gamma \thinspace Z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_jets_translate_of_const
    (m : T₀ ∈ v.frames)
    (f : S.Fits T₀ γ)
    {u}
    (f' : S.Fits T₀ (γ.about u))
    (k : v.const g)
    (z : v.dom T₀ Z) :
    exc g (v.jets T₀ (γ.about u) Z) = exc g (v.jets T₀ γ Z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HullIntegralCost"]
    m1["LayerFiltration"]
    m2["Basic"]
    m3["UpperBound"]
    m4["NearlyConstant<br/>Coordinates"]
    m5["Powers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Entropy.HullIntegralCost](../JetSystems/Entropy/HullIntegralCost.lean) · [NarrowSystems.LayerFiltration](LayerFiltration.lean) · [JetBundle.Basic](../JetSystems/JetBundle/Basic.lean) · [NarrowSystems.UpperBound](UpperBound.lean) · [RationalFrames.NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) · [Equations.Powers](../ThickPoints/Equations/Powers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerFiltration.lean](LayerFiltration.lean) | — | [<code>le_excess_inf_jets_of_thin_frame</code>](LayerFiltration.lean#L147) | [JetBundle/Basic](../JetSystems/JetBundle/Basic.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>thin_bounds</code>](UpperBound.lean#L10) | [LayerFiltration](LayerFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>Corrects.thin_between</code>](Main.lean#L20) | [UpperBound](UpperBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 3 | [Entropy/HullIntegralCost](../JetSystems/Entropy/HullIntegralCost.lean) → [NarrowSystems/LayerFiltration](LayerFiltration.lean) |
| RationalTowers | 1 | [RationalTowers/BoundedWidth](../RationalTowers/BoundedWidth.lean) → [NarrowSystems/UpperBound](UpperBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 1 | [NarrowSystems/Main](Main.lean) → [JetSystems/Main](../JetSystems/Main.lean) |
| Model | 1 | [NarrowSystems/LayerFiltration](LayerFiltration.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) |
| ThickPoints | 1 | [NarrowSystems/LayerFiltration](LayerFiltration.lean) → [Equations/Powers](../ThickPoints/Equations/Powers.lean) |
