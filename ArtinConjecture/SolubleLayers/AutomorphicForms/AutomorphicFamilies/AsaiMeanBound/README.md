# Asai Mean Bound

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.AsaiMeanBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 613 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [BoundedMean](BoundedMean.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiMeanBound](../AsaiMeanBound.lean). Follow that import in reverse to see the surrounding argument.

[AsaiMeanBound/BoundedMean](BoundedMean.lean) → [AutomorphicFamilies/AsaiMeanBound](../AsaiMeanBound.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `side_split`

In this directory, [AsaiMeanBound.EulerProduct](EulerProduct.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : B . P \rbrace$

The conclusion is

$$
\mathsf{side} \thinspace p = \mathsf{true} \to B . \mathsf{split} \thinspace ( \mathsf{pl} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem side_split
    {p : B.P} :
    side p = true → B.split (pl p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomEulerProduct"]
    m1["EulerProduct"]
    m2["InductionStep"]
    m3["BoundedMean"]
    m4["SumsOverPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AsaiMeanBound.RandomEulerProduct](RandomEulerProduct.lean) · [AsaiMeanBound.EulerProduct](EulerProduct.lean) · [RelativeTraceFormula.InductionStep](../../../../GaloisFields/TraceFormula/RelativeTraceFormula/InductionStep.lean) · [AsaiMeanBound.BoundedMean](BoundedMean.lean) · [AsaiMeanBound.SumsOverPlaces](SumsOverPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomEulerProduct.lean](RandomEulerProduct.lean) | [<code>Mertens</code>](RandomEulerProduct.lean#L10) | [<code>Mertens.majorant</code>](RandomEulerProduct.lean#L39) | <code>Mathlib</code> |
| [LandauLemma.lean](LandauLemma.lean) | [<code>grpBorel</code>](LandauLemma.lean#L54) | [<code>mean_split</code>](LandauLemma.lean#L77) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>lq</code>](EulerProduct.lean#L10) | [<code>re_logEulerProduct_le</code>](EulerProduct.lean#L106) | [RandomEulerProduct](RandomEulerProduct.lean) |
| [BoundedMean.lean](BoundedMean.lean) | [<code>eta</code>](BoundedMean.lean#L17) | [<code>value_le</code>](BoundedMean.lean#L105) | [EulerProduct](EulerProduct.lean) |
| [SumsOverPlaces.lean](SumsOverPlaces.lean) | [<code>down</code>](SumsOverPlaces.lean#L60) | [<code>eta_le</code>](SumsOverPlaces.lean#L72) | [EulerProduct](EulerProduct.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [AsaiGrowth/SplitInertPlaces](../../../../GaloisFields/LFunctions/AsaiGrowth/SplitInertPlaces.lean) → [AsaiMeanBound/SumsOverPlaces](SumsOverPlaces.lean) |
| Functoriality | 3 | [ArtinConjecture/FormalEulerProduct](../../../../../Functoriality/SmallRank/LFunctions/ArtinConjecture/FormalEulerProduct.lean) → [AsaiMeanBound/SumsOverPlaces](SumsOverPlaces.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AsaiMeanBound/SumsOverPlaces](SumsOverPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiMeanBound.lean | 2 | [AsaiMeanBound/BoundedMean](BoundedMean.lean) → [AutomorphicFamilies/AsaiMeanBound](../AsaiMeanBound.lean) |
