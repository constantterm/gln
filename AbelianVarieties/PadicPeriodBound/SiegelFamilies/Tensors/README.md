# Tensors

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Tensors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 894 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 inductive, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [SpanningFamilies](SpanningFamilies.lean), imported by [BaseCases/Span/Tensors](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Span/Tensors.lean). Follow that import in reverse to see the surrounding argument.

[Tensors/SpanningFamilies](SpanningFamilies.lean) → [Span/Tensors](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Span/Tensors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsBihomogeneousForm₂.root`

In this directory, [Tensors.BihomogeneousForms](BihomogeneousForms.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace L ]$

$$
( h : \mathbf{N1}_{2} \thinspace a \thinspace b \thinspace F )
$$

- $( p : 0 \lt a + b )$

Here $\mathbf{N1}$ denotes `IsBihomogeneousForm`.

The conclusion is

$$
\exists x \ne 0 , F \thinspace x \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBihomogeneousForm₂.root
    [IsAlgClosed L]
    (h : IsBihomogeneousForm₂ a b F)
    (p : 0 < a + b) :
    ∃ x ≠ 0, F x x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rows"]
    m1["BihomogeneousForms"]
    m2["OrbitDensity"]
    m3["Steps"]
    m4["Weights"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Parts.Rows](../Parts/Rows.lean) · [Tensors.BihomogeneousForms](BihomogeneousForms.lean) · [Tensors.OrbitDensity](OrbitDensity.lean) · [Varieties.Steps](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Steps.lean) · [Tensors.Weights](Weights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BihomogeneousForms.lean](BihomogeneousForms.lean) | [<code>IsBihomogeneousForm₂</code>](BihomogeneousForms.lean#L9) | [<code>IsBihomogeneousForm₂.fin</code>](BihomogeneousForms.lean#L143) | [Parts/Rows](../Parts/Rows.lean) |
| [OrbitDensity.lean](OrbitDensity.lean) | [<code>Van</code>](OrbitDensity.lean#L24) | [<code>not_elm</code>](OrbitDensity.lean#L142) | [BihomogeneousForms](BihomogeneousForms.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>sg</code>](WeightZero.lean#L72) | [<code>lefRow</code>](WeightZero.lean#L175) | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| [Weights.lean](Weights.lean) | [<code>Up</code>](Weights.lean#L10) | [<code>wtRow_of</code>](Weights.lean#L160) | [OrbitDensity](OrbitDensity.lean) |
| [SpanningFamilies.lean](SpanningFamilies.lean) | [<code>Sp</code>](SpanningFamilies.lean#L11) | [<code>denJoin</code>](SpanningFamilies.lean#L152) | [WeightZero](WeightZero.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 3 | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) → [Tensors/Weights](Weights.lean) |
| Parts | 2 | [Parts/Rows](../Parts/Rows.lean) → [Tensors/WeightZero](WeightZero.lean) |
| Assembly | 1 | [Assembly/Fields](../Assembly/Fields.lean) → [Tensors/SpanningFamilies](SpanningFamilies.lean) |
| MumfordTate | 1 | [SymplecticFrames/StandardForm](../../../MumfordTate/TateForms/RealGroups/SymplecticFrames/StandardForm.lean) → [Tensors/WeightZero](WeightZero.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [Tensors/SpanningFamilies](SpanningFamilies.lean) → [Span/Tensors](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Span/Tensors.lean) |
