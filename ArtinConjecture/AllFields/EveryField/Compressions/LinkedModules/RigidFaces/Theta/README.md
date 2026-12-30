# Theta

[Project guide](../../../../../../../README.md) · [Up to RigidFaces](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.RigidFaces.Theta</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 413 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [ConePoints](ConePoints.lean), imported by [LinkedModules/RigidFaces/KatzMeasure](../KatzMeasure.lean). Follow that import in reverse to see the surrounding argument.

[Theta/ConePoints](ConePoints.lean) → [RigidFaces/KatzMeasure](../KatzMeasure.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `eq_one`

In this directory, [Theta.MeasureConvolution](MeasureConvolution.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsDomain} \thinspace O ]$

- $[ \mathsf{IsLocalRing} \thinspace O ]$

- $( \mathsf{ch} : ( p : O ) = 0 )$

- $\lbrace x : O \rbrace$

- $( \mathsf{sm} : x - 1 \in \mathsf{maximalIdeal} \thinspace O )$

- $( h : \mathsf{IsOfFinOrder} \thinspace x )$

The conclusion is

$$
x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one
    [IsDomain O]
    [IsLocalRing O]
    (ch : (p : O) = 0)
    {x : O}
    (sm : x - 1 ∈ maximalIdeal O)
    (h : IsOfFinOrder x) :
    x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MassesMeasures"]
    m1["MeasureConvolution"]
    m2["ZetaOrders"]
    m3["KatzMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RigidFaces.MassesMeasures](../MassesMeasures.lean) · [Theta.MeasureConvolution](MeasureConvolution.lean) · [RigidFaces.ZetaOrders](../ZetaOrders.lean) · [Theta.KatzMeasure](KatzMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralSpecialization.lean](IntegralSpecialization.lean) | — | [<code>exists_image</code>](IntegralSpecialization.lean#L67) | [RankInduction/ThetaRules](../../../../RankInduction/ThetaRules.lean) |
| [MeasureConvolution.lean](MeasureConvolution.lean) | [<code>Conv</code>](MeasureConvolution.lean#L35) | [<code>wt_ne</code>](MeasureConvolution.lean#L134) | [RigidFaces/MassesMeasures](../MassesMeasures.lean) |
| [KatzMeasure.lean](KatzMeasure.lean) | — | [<code>exists_zeta</code>](KatzMeasure.lean#L86) | [MeasureConvolution](MeasureConvolution.lean) |
| [ConePoints.lean](ConePoints.lean) | — | [<code>times_val</code>](ConePoints.lean#L80) | [KatzMeasure](KatzMeasure.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [NumberedRoots/Numbering](../../../../RankInduction/NumberedRoots/Numbering.lean) → [Theta/ConePoints](ConePoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Theta/IntegralSpecialization](IntegralSpecialization.lean) |
| MassesMeasures.lean | 1 | [RigidFaces/MassesMeasures](../MassesMeasures.lean) → [Theta/MeasureConvolution](MeasureConvolution.lean) |
| ParallelLoci | 1 | [RegularCompressions/ThetaValues](../../../../ParallelLoci/RegularCompressions/ThetaValues.lean) → [Theta/ConePoints](ConePoints.lean) |
| PatchedComplexes | 1 | [PatchedChains/StandardKernels](../../../../../PatchedComplexes/PatchedChains/StandardKernels.lean) → [Theta/ConePoints](ConePoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure.lean | 1 | [Theta/ConePoints](ConePoints.lean) → [RigidFaces/KatzMeasure](../KatzMeasure.lean) |
