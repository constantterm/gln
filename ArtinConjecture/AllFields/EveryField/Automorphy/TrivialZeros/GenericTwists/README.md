# Generic Twists

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.GenericTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 487 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [TrivialZeros/MeasureRatio/TaylorIntegrals](../MeasureRatio/TaylorIntegrals.lean). Follow that import in reverse to see the surrounding argument.

[GenericTwists/Vanishing](Vanishing.lean) → [MeasureRatio/TaylorIntegrals](../MeasureRatio/TaylorIntegrals.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `riemannSum_sub_mem₂`

In this directory, [GenericTwists.RiemannIntegral](RiemannIntegral.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

- $( h : \forall g , f \thinspace g - f^{\prime} \thinspace g \in I )$

The conclusion is

$$
\mathsf{rs} \thinspace \mu \thinspace U \thinspace f - \mathsf{rs} \thinspace \mu \thinspace U \thinspace f^{\prime} \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem riemannSum_sub_mem₂
    {I : Ideal A}
    (h : ∀ g, f g - f' g ∈ I) :
    rs μ U f - rs μ U f' ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["RiemannIntegral"]
    m2["PointsAndMoments"]
    m3["Continuity"]
    m4["IntegralCoordinates"]
    m5["UniversalRoot"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [GenericTwists.RiemannIntegral](RiemannIntegral.lean) · [Monodromy.PointsAndMoments](../../../../Monodromy/PointsAndMoments.lean) · [Cochains.Continuity](../../../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [GenericTwists.IntegralCoordinates](IntegralCoordinates.lean) · [Faces.UniversalRoot](../../../Compressions/Faces/UniversalRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannIntegral.lean](RiemannIntegral.lean) | [<code>rs</code>](RiemannIntegral.lean#L13) | [<code>form_cont</code>](RiemannIntegral.lean#L111) | [Monodromy/PointsAndMoments](../../../../Monodromy/PointsAndMoments.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | [<code>inW</code>](IntegralCoordinates.lean#L44) | [<code>isMeas_of_finite</code>](IntegralCoordinates.lean#L137) | [RiemannIntegral](RiemannIntegral.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>generic</code>](Vanishing.lean#L13) | [<code>ratio_spread</code>](Vanishing.lean#L115) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [Line.lean](Line.lean) | — | [<code>isMeas_Xi</code>](Line.lean#L74) | [Vanishing](Vanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [LinearForm/Diagonal](../../../Analysis/LinearForm/Diagonal.lean) → [GenericTwists/Line](Line.lean) |
| LocalAtP | 2 | [LocalAtP/Kurihara](../../../LocalAtP/Kurihara.lean) → [GenericTwists/Vanishing](Vanishing.lean) |
| Companions | 1 | [Companions/HyperplaneJets](../../../Companions/HyperplaneJets.lean) → [GenericTwists/Line](Line.lean) |
| Defs.lean | 1 | [TrivialZeros/Defs](../Defs.lean) → [GenericTwists/Line](Line.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [GenericTwists/RiemannIntegral](RiemannIntegral.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLemma | 2 | [GenericTwists/IntegralCoordinates](IntegralCoordinates.lean) → [Coordinates/Evaluation](../GreenLemma/Coordinates/Evaluation.lean) |
| MeasureRatio | 2 | [GenericTwists/Line](Line.lean) → [MeasureRatio/EulerFactor](../MeasureRatio/EulerFactor.lean) |
| Compressions | 1 | [GenericTwists/RiemannIntegral](RiemannIntegral.lean) → [Faces/UniversalRoot](../../../Compressions/Faces/UniversalRoot.lean) |
| LineChoice | 1 | [GenericTwists/Vanishing](Vanishing.lean) → [LineChoice/GenericUnit](../LineChoice/GenericUnit.lean) |
| Span.lean | 1 | [GenericTwists/Line](Line.lean) → [TrivialZeros/Span](../Span.lean) |
