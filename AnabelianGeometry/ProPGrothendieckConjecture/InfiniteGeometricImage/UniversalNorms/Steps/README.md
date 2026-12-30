# Steps

[Project guide](../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.UniversalNorms.Steps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [InfiniteGeometricImage/LevelQuotients/DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part01](Part01.lean) → [LevelQuotients/DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_mem_cyclicClosure_conj`

In this directory, [Steps.Part01](Part01.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace c : Y . Q \rbrace$

- $( h : x \in \mathsf{Cyc} \thinspace c )$

- $( t )$

The conclusion is

$$
t \cdot x \cdot t^{-1} \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_cyclicClosure_conj
    {x c : Y.Q}
    (h : x ∈ Cyc c)
    (t) :
    t * x * t⁻¹ ∈ Cyc (t * c * t⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassStabiliser"]
    m1["Part01"]
    m2["PairingCommuting"]
    m3["PadicPowers"]
    m4["Part02"]
    m5["DeepNormalSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.ClassStabiliser](../../../SurfaceGroupActions/WeightCriterion/ClassStabiliser.lean) · [Steps.Part01](Part01.lean) · [UniversalNorms.PairingCommuting](../PairingCommuting.lean) · [Lemmas.PadicPowers](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/PadicPowers.lean) · [Steps.Part02](Part02.lean) · [LevelQuotients.DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>kf_of</code>](Part01.lean#L52) | [UniversalNorms/PairingCommuting](../PairingCommuting.lean) |
| [Part02.lean](Part02.lean) | — | [<code>lf_of</code>](Part02.lean#L78) | [Part01](Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [Lemmas/PadicPowers](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/PadicPowers.lean) → [Steps/Part01](Part01.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ClosedSurfaceWeights/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main.lean) → [Steps/Part01](Part01.lean) |
| OrthogonalPairStatements.lean | 1 | [InfiniteGeometricImage/OrthogonalPairStatements](../../OrthogonalPairStatements.lean) → [Steps/Part01](Part01.lean) |
| OuterAutomorphisms | 1 | [OuterAutomorphisms/GradedPairs](../../OuterAutomorphisms/GradedPairs.lean) → [Steps/Part02](Part02.lean) |
| PairingCommuting.lean | 1 | [UniversalNorms/PairingCommuting](../PairingCommuting.lean) → [Steps/Part01](Part01.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrbits | 3 | [Steps/Part01](Part01.lean) → [FiniteOrbits/FixedVertex](../../FiniteOrbits/FixedVertex.lean) |
| LevelQuotients | 3 | [Steps/Part01](Part01.lean) → [LevelQuotients/DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean) |
| FixedPoints.lean | 2 | [Steps/Part01](Part01.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |
| WeightsOfLogarithms | 1 | [Steps/Part01](Part01.lean) → [CommonKernel/ClassStabilizer](../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) |
