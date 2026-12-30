# Auxiliary Primes

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AuxiliaryPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 363 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [UniformChoice](UniformChoice.lean), imported by [RankInduction/ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPrimes/UniformChoice](UniformChoice.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `y_one`

In this directory, [AuxiliaryPrimes.UniformChoice](UniformChoice.lean#L104) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
c . y \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y_one :
    c.y 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["UniformChoice"]
    m2["InvariantTraces"]
    m3["DetectingPrimes"]
    m4["UniformDetection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [AuxiliaryPrimes.UniformChoice](UniformChoice.lean) · [InnerPoints.InvariantTraces](../../../AllFields/EveryField/RankInduction/InnerPoints/InvariantTraces.lean) · [RegularPoints.DetectingPrimes](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/DetectingPrimes.lean) · [ObstructionVanishing.UniformDetection](../ObstructionVanishing/UniformDetection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformChoice.lean](UniformChoice.lean) | [<code>Coc</code>](UniformChoice.lean#L75) | [<code>detect</code>](UniformChoice.lean#L275) | [InnerPoints/InvariantTraces](../../../AllFields/EveryField/RankInduction/InnerPoints/InvariantTraces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RegularPoints/DetectingPrimes](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/DetectingPrimes.lean) → [AuxiliaryPrimes/UniformChoice](UniformChoice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [AuxiliaryPrimes/UniformChoice](UniformChoice.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) |
