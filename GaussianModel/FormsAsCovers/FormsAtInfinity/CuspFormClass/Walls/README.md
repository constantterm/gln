# Walls

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Walls</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,118 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 11 structure, 4 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Tubes](Tubes.lean), imported by [FormsAtInfinity/CuspFormClass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Tubes](Tubes.lean) → [CuspFormClass/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Part.mul`

In this directory, [Walls.WeightTransfer](WeightTransfer.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{Part} \thinspace u )$

- $( m : \forall p , w \thinspace p \in \mathsf{Set} . \mathsf{Icc} \thinspace 0 \thinspace 1 )$

- $( t : w \cdot u \in S . F . \mathsf{Tame} )$

The conclusion is

$$
S . \mathsf{Part} \thinspace ( w \cdot u ) \land w \cdot u \le u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Part.mul
    (h : S.Part u)
    (m : ∀ p, w p ∈ Set.Icc 0 1)
    (t : w * u ∈ S.F.Tame) :
    S.Part (w * u) ∧ w * u ≤ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeSymmetry"]
    m1["WeightTransfer"]
    m2["FlatBound"]
    m3["Tubes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Walls.DegreeSymmetry](DegreeSymmetry.lean) · [Walls.WeightTransfer](WeightTransfer.lean) · [Walls.FlatBound](FlatBound.lean) · [Walls.Tubes](Tubes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasNormsOnClassAndDivisor</code>](Defs.lean#L9) | — | [NormBound/Defs](../../../NearClass/NormBound/Defs.lean) |
| [DeepNorms.lean](DeepNorms.lean) | [<code>Data</code>](DeepNorms.lean#L13) | [<code>deep_of_local</code>](DeepNorms.lean#L214) | [Defs](Defs.lean) |
| [DegreeSymmetry.lean](DegreeSymmetry.lean) | [<code>Part</code>](DegreeSymmetry.lean#L92) | [<code>Part.split</code>](DegreeSymmetry.lean#L205) | [DeepNorms](DeepNorms.lean) |
| [WeightTransfer.lean](WeightTransfer.lean) | [<code>IsPatch</code>](WeightTransfer.lean#L164) | [<code>exists_negligible</code>](WeightTransfer.lean#L174) | [DegreeSymmetry](DegreeSymmetry.lean) |
| [FlatBound.lean](FlatBound.lean) | [<code>IsFlat</code>](FlatBound.lean#L18) | [<code>isWall</code>](FlatBound.lean#L138) | [WeightTransfer](WeightTransfer.lean) |
| [Tubes.lean](Tubes.lean) | [<code>IsHalf</code>](Tubes.lean#L78) | [<code>eventually_isWall</code>](Tubes.lean#L93) | [FlatBound](FlatBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 1 | [NormBound/Defs](../../../NearClass/NormBound/Defs.lean) → [Walls/Defs](Defs.lean) |
| PatchDecomposition.lean | 1 | [CuspFormClass/PatchDecomposition](../PatchDecomposition.lean) → [Walls/DeepNorms](DeepNorms.lean) |
| PointsToComplexes.lean | 1 | [CuspFormClass/PointsToComplexes](../PointsToComplexes.lean) → [Walls/FlatBound](FlatBound.lean) |
| TubeBounds.lean | 1 | [CuspFormClass/TubeBounds](../TubeBounds.lean) → [Walls/Tubes](Tubes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [Walls/Defs](Defs.lean) → [ExactTests/Defs](../../../MainTheorem/ExactTests/Defs.lean) |
| Layers | 1 | [Walls/Defs](Defs.lean) → [Layers/Main](../Layers/Main.lean) |
| Main.lean | 1 | [Walls/Tubes](Tubes.lean) → [CuspFormClass/Main](../Main.lean) |
