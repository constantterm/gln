# Building

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Building</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,125 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 200 theorem.

## Reading path

One exit from this directory is [Chamber](Chamber.lean), imported by [Coordinates/Separation/Basic](../../Coordinates/Separation/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Building/Chamber](Chamber.lean) → [Separation/Basic](../../Coordinates/Separation/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spread_eq_one_of_mem`

In this directory, [Building.Vertices](Vertices.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : y \in \mathsf{region} \thinspace \mathsf{Hs} \thinspace 0 )$

The conclusion is

$$
\mathsf{spread} \thinspace z \thinspace y = 1 \leftrightarrow z \in \mathsf{region} \thinspace \mathsf{Hs} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spread_eq_one_of_mem
    (h : y ∈ region Hs 0) :
    spread z y = 1 ↔ z ∈ region Hs 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximumPrinciple"]
    m1["Vertices"]
    m2["Peaks"]
    m3["CanonicalWeight"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Building.MaximumPrinciple](MaximumPrinciple.lean) · [Building.Vertices](Vertices.lean) · [Building.Peaks](Peaks.lean) · [PadicHalfSpace.CanonicalWeight](../CanonicalWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPoints.lean](GeneralPoints.lean) | [<code>Coef.General</code>](GeneralPoints.lean#L13) | [<code>exists_general_pair</code>](GeneralPoints.lean#L77) | [PadicHalfSpace/CoefficientFields](../CoefficientFields.lean) |
| [AmpleWeights.lean](AmpleWeights.lean) | — | [<code>Ample.pi</code>](AmpleWeights.lean#L90) | [PadicHalfSpace/NefWeights](../NefWeights.lean) |
| [NormDistance.lean](NormDistance.lean) | — | [<code>exists_spread_le</code>](NormDistance.lean#L124) | [PadicHalfSpace/Weights](../Weights.lean) |
| [CanonicalWeight.lean](CanonicalWeight.lean) | [<code>slashLin</code>](CanonicalWeight.lean#L26) | [<code>exists_logForm_eq</code>](CanonicalWeight.lean#L157) | [NormDistance](NormDistance.lean) |
| [Chamber.lean](Chamber.lean) | [<code>Hs.rot</code>](Chamber.lean#L100) | [<code>exists_smul_mem_chamber</code>](Chamber.lean#L142) | [CanonicalWeight](CanonicalWeight.lean) |
| [LogarithmicFormSizes.lean](LogarithmicFormSizes.lean) | [<code>Hs.FinitelyManyUpToPow</code>](LogarithmicFormSizes.lean#L12) | [<code>nef_canon</code>](LogarithmicFormSizes.lean#L77) | [CanonicalWeight](CanonicalWeight.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Hs.Monomial</code>](MaximumPrinciple.lean#L19) | [<code>IsFn.exists_isVertex</code>](MaximumPrinciple.lean#L88) | [Chamber](Chamber.lean) |
| [Peaks.lean](Peaks.lean) | [<code>bump</code>](Peaks.lean#L19) | [<code>exists_centre</code>](Peaks.lean#L145) | [LogarithmicFormSizes](LogarithmicFormSizes.lean) |
| [Vertices.lean](Vertices.lean) | — | [<code>mapsTo_chamber_iff</code>](Vertices.lean#L110) | [Peaks](Peaks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientFields.lean | 1 | [PadicHalfSpace/CoefficientFields](../CoefficientFields.lean) → [Building/GeneralPoints](GeneralPoints.lean) |
| NefWeights.lean | 1 | [PadicHalfSpace/NefWeights](../NefWeights.lean) → [Building/AmpleWeights](AmpleWeights.lean) |
| Weights.lean | 1 | [PadicHalfSpace/Weights](../Weights.lean) → [Building/NormDistance](NormDistance.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [Building/AmpleWeights](AmpleWeights.lean) → [Building/Peaks](../../../SteinbergForms/HalfSpace/Building/Peaks.lean) |
| Frames | 3 | [Building/Peaks](Peaks.lean) → [FrameInclusion/TermDecay](../../Frames/Forms/FrameInclusion/TermDecay.lean) |
| ArithmeticGroup | 2 | [Building/CanonicalWeight](CanonicalWeight.lean) → [ArithmeticGroup/FixedSpecialPoints](../../ArithmeticGroup/FixedSpecialPoints.lean) |
| Coordinates | 2 | [Building/Chamber](Chamber.lean) → [Separation/Basic](../../Coordinates/Separation/Basic.lean) |
| Generation | 2 | [Building/Peaks](Peaks.lean) → [Nakayama/PeakDecay](../../Generation/Nakayama/PeakDecay.lean) |
