# Analyticity

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Analyticity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 899 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 1 abbrev, 2 instance, 119 theorem.

## Reading path

One exit from this directory is [Supports](Supports.lean), imported by [Analysis/CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Supports](Supports.lean) → [CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_iw_val_eq_lft`

In this directory, [Analyticity.Supports](Supports.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathbf{N1} \thinspace N \thinspace K \thinspace \mathsf{false} )$

Here $\mathbf{N1}$ denotes `IntegralNearTriangularSet`, $\mathbf{N2}$ denotes `iwahoriSubgroup`.

The conclusion is

$$
\exists x \in \mathbf{N2}_{8} \thinspace K \thinspace N , x . \mathsf{val} = \mathsf{lft} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_iw_val_eq_lft
    (h : a ∈ IntegralNearTriangularSet N K false) :
    ∃ x ∈ iwahoriSubgroup₈ K N, x.val = lft a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDominance"]
    m1["Supports"]
    m2["DominantCoefficients"]
    m3["Overconvergence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Analyticity.LocalDominance](LocalDominance.lean) · [Analyticity.Supports](Supports.lean) · [CriticalModule.DominantCoefficients](../CriticalModule/DominantCoefficients.lean) · [CriticalModule.Overconvergence](../CriticalModule/Overconvergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cofactor.lean](Cofactor.lean) | [<code>SquareMatrix₁₂</code>](Cofactor.lean#L6) | [<code>exists_proj</code>](Cofactor.lean#L89) | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>SupLe</code>](Interpolation.lean#L11) | [<code>Lim.exists_lim_ev_eq_weightPow</code>](Interpolation.lean#L132) | [CriticalModule/UniformLimits](../CriticalModule/UniformLimits.lean) |
| [Gluing.lean](Gluing.lean) | [<code>instIsUltrametricDistSubtypePadicAlgClMemPField</code>](Gluing.lean#L12) | [<code>glue</code>](Gluing.lean#L181) | [Interpolation](Interpolation.lean) |
| [AffinoidStability.lean](AffinoidStability.lean) | [<code>Good</code>](AffinoidStability.lean#L41) | [<code>InAffinoid.bdry</code>](AffinoidStability.lean#L121) | [Gluing](Gluing.lean) |
| [LocalDominance.lean](LocalDominance.lean) | [<code>IsRig</code>](LocalDominance.lean#L30) | [<code>singular</code>](LocalDominance.lean#L140) | [AffinoidStability](AffinoidStability.lean) |
| [Supports.lean](Supports.lean) | [<code>IntegralNearTriangularSet</code>](Supports.lean#L22) | [<code>exists_bd</code>](Supports.lean#L127) | [LocalDominance](LocalDominance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 2 | [CriticalModule/Basic](../CriticalModule/Basic.lean) → [Analyticity/AffinoidStability](AffinoidStability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Analyticity/Interpolation](Interpolation.lean) |
| Measure | 1 | [Measure/BoundedSets](../Measure/BoundedSets.lean) → [Analyticity/Gluing](Gluing.lean) |
| SolubleLayers | 1 | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Analyticity/Cofactor](Cofactor.lean) |
| WeightCharacter | 1 | [WeightCharacter/RestrictedSeries](../WeightCharacter/RestrictedSeries.lean) → [Analyticity/Interpolation](Interpolation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 1 | [Analyticity/Supports](Supports.lean) → [CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean) |
