# Map To Model

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.MapToModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 4 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/HodgeMetric/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MapToModel/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vertex_mem_means`

In this directory, [MapToModel.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace r )$

The conclusion is

$$
( T . \mathsf{vertex} \thinspace b \thinspace r ) . \mathsf{mean} \in T . \mathsf{means}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertex_mem_means
    (b r) :
    (T.vertex b r).mean ∈ T.means
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variety"]
    m1["MapToModel.Main"]
    m2["BaseChange"]
    m3["Defs"]
    m4["HodgeMetric.Main"]
    m5["ChowWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MapToModel.Variety](Variety.lean) · [MapToModel.Main](Main.lean) · [Variety.BaseChange](../../Variety/BaseChange.lean) · [FibreMap.Defs](../../FilledFibre/FibreMap/Defs.lean) · [HodgeMetric.Main](../Main.lean) · [CoveringMap.ChowWeights](../../Canonical/CoveringMap/ChowWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variety.lean](Variety.lean) | [<code>Point</code>](Variety.lean#L19) | [<code>dense_inr</code>](Variety.lean#L170) | [Variety/Extension](../../Variety/Extension.lean) |
| [DenseOrbit.lean](DenseOrbit.lean) | — | [<code>Extends.dense</code>](DenseOrbit.lean#L14) | [Variety/RationalFrames](../../Variety/RationalFrames.lean) |
| [Main.lean](Main.lean) | [<code>Cover.ToModel</code>](Main.lean#L46) | [<code>emb_mapped</code>](Main.lean#L101) | [Variety](Variety.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 5 | [Variety/BaseChange](../../Variety/BaseChange.lean) → [MapToModel/DenseOrbit](DenseOrbit.lean) |
| FilledFibre | 1 | [FibreMap/Defs](../../FilledFibre/FibreMap/Defs.lean) → [MapToModel/Main](Main.lean) |
| FiniteDegreeVote | 1 | [FiniteDegreeVote/KernelProducts](../FiniteDegreeVote/KernelProducts.lean) → [MapToModel/Variety](Variety.lean) |
| FractionRing | 1 | [FractionRing/Defs](../FractionRing/Defs.lean) → [MapToModel/Main](Main.lean) |
| Model | 1 | [Model/AbstractVariety](../../Model/AbstractVariety.lean) → [MapToModel/Variety](Variety.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 1 | [MapToModel/Main](Main.lean) → [CoveringMap/ChowWeights](../../Canonical/CoveringMap/ChowWeights.lean) |
| Crossing | 1 | [MapToModel/DenseOrbit](DenseOrbit.lean) → [Fibres/PartialModel](../../Crossing/Fibres/PartialModel.lean) |
| FilledFibre | 1 | [MapToModel/Main](Main.lean) → [FibreMap/Covering](../../FilledFibre/FibreMap/Covering.lean) |
| Main.lean | 1 | [MapToModel/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) |
