# Coordinate Projection

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CoordinateProjection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 209 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [WittJets/LevelOperators/Specialization](../Specialization.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateProjection/Projection](Projection.lean) → [LevelOperators/Specialization](../Specialization.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_mem_ker`

In this directory, [CoordinateProjection.Projection](Projection.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{AA} \thinspace p \thinspace m )$

The conclusion is

$$
v - \pi \thinspace v \in \mathsf{LinearMap} . \mathsf{ker} \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_ker
    (v : AA p m) :
    v - π v ∈ LinearMap.ker π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialParts"]
    m1["Projection"]
    m2["ProductFormula"]
    m3["Submodules"]
    m4["Specialization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelOperators.InitialParts](../InitialParts.lean) · [CoordinateProjection.Projection](Projection.lean) · [LevelOperators.ProductFormula](../ProductFormula.lean) · [ExactJets.Submodules](../../ExactJets/Submodules.lean) · [LevelOperators.Specialization](../Specialization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projection.lean](Projection.lean) | [<code>IsPrj</code>](Projection.lean#L30) | [<code>initialUnitTendsto_torus</code>](Projection.lean#L204) | [LevelOperators/ProductFormula](../ProductFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 1 | [ExactJets/Submodules](../../ExactJets/Submodules.lean) → [CoordinateProjection/Projection](Projection.lean) |
| InitialParts.lean | 1 | [LevelOperators/InitialParts](../InitialParts.lean) → [CoordinateProjection/Projection](Projection.lean) |
| ProductFormula.lean | 1 | [LevelOperators/ProductFormula](../ProductFormula.lean) → [CoordinateProjection/Projection](Projection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialization.lean | 1 | [CoordinateProjection/Projection](Projection.lean) → [LevelOperators/Specialization](../Specialization.lean) |
