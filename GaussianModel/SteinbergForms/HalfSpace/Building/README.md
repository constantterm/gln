# Building

[Project guide](../../../../README.md) · [Up to HalfSpace](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace.Building</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 900 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 180 theorem.

## Reading path

One exit from this directory is [Vertices](Vertices.lean), imported by [Deformation/Tubes/LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean). Follow that import in reverse to see the surrounding argument.

[Building/Vertices](Vertices.lean) → [Tubes/LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spread_eq_one_of_mem`

In this directory, [Building.Vertices](Vertices.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : y \in \mathsf{region} \thinspace ( \mathsf{Hs} \thinspace m ) \thinspace 0 )$

The conclusion is

$$
\mathsf{spread} \thinspace z \thinspace y = 1 \leftrightarrow z \in \mathsf{region} \thinspace ( \mathsf{Hs} \thinspace m ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spread_eq_one_of_mem
    (h : y ∈ region (Hs m) 0) :
    spread z y = 1 ↔ z ∈ region (Hs m) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximumPrinciple"]
    m1["Vertices"]
    m2["Peaks"]
    m3["LimitDeformation"]
    m4["CanonicalWeight"]
    m5["PullbackJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Building.MaximumPrinciple](MaximumPrinciple.lean) · [Building.Vertices](Vertices.lean) · [Building.Peaks](Peaks.lean) · [Tubes.LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean) · [HalfSpace.CanonicalWeight](../CanonicalWeight.lean) · [Lists.PullbackJets](../../Lamination/Lists/PullbackJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormDistance.lean](NormDistance.lean) | — | [<code>exists_spread_le</code>](NormDistance.lean#L122) | [HalfSpace/Defs](../Defs.lean) |
| [OrthogonalBases.lean](OrthogonalBases.lean) | [<code>slashLin</code>](OrthogonalBases.lean#L26) | [<code>exists_logForm_eq</code>](OrthogonalBases.lean#L164) | [NormDistance](NormDistance.lean) |
| [Chamber.lean](Chamber.lean) | [<code>chamber</code>](Chamber.lean#L72) | [<code>exists_smul_mem_chamber</code>](Chamber.lean#L125) | [OrthogonalBases](OrthogonalBases.lean) |
| [LogarithmicFormSizes.lean](LogarithmicFormSizes.lean) | [<code>FiniteUpToPowers</code>](LogarithmicFormSizes.lean#L12) | [<code>nef_canon</code>](LogarithmicFormSizes.lean#L77) | [OrthogonalBases](OrthogonalBases.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>IsMonomial</code>](MaximumPrinciple.lean#L16) | [<code>exists_isVertex</code>](MaximumPrinciple.lean#L93) | [Chamber](Chamber.lean) |
| [Peaks.lean](Peaks.lean) | [<code>peakDeg</code>](Peaks.lean#L11) | [<code>exists_centre</code>](Peaks.lean#L157) | [LogarithmicFormSizes](LogarithmicFormSizes.lean) |
| [Vertices.lean](Vertices.lean) | — | [<code>spread_eq_one_of_iwahori</code>](Vertices.lean#L67) | [Peaks](Peaks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Building/AmpleWeights](../../../SteinbergRankThree/PadicHalfSpace/Building/AmpleWeights.lean) → [Building/Peaks](Peaks.lean) |
| Defs.lean | 1 | [HalfSpace/Defs](../Defs.lean) → [Building/NormDistance](NormDistance.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 5 | [Building/Vertices](Vertices.lean) → [Tubes/LimitDeformation](../../Deformation/Tubes/LimitDeformation.lean) |
| FactorTheorem | 5 | [Building/Chamber](Chamber.lean) → [Length/Defs](../../FactorTheorem/Length/Defs.lean) |
| Vertex | 3 | [Building/MaximumPrinciple](MaximumPrinciple.lean) → [Vertex/Filtration](../Vertex/Filtration.lean) |
| Lamination | 2 | [Building/Peaks](Peaks.lean) → [Cells/LagrangeInterpolation](../../Lamination/Cells/LagrangeInterpolation.lean) |
| CanonicalWeight.lean | 1 | [Building/Vertices](Vertices.lean) → [HalfSpace/CanonicalWeight](../CanonicalWeight.lean) |
