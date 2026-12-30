# Flow

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Flow</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 523 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 21 def, 4 structure, 1 abbrev, 17 instance, 76 theorem.

## Reading path

One exit from this directory is [HaarVolume](HaarVolume.lean), imported by [Foundations/Defs/Code](../Defs/Code.lean). Follow that import in reverse to see the surrounding argument.

[Flow/HaarVolume](HaarVolume.lean) → [Defs/Code](../Defs/Code.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_infDist`

In this directory, [Flow.Constructions](Constructions.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z )$

The conclusion is

$$
\exists s \in S , \mathsf{infDist} \thinspace z \thinspace S = \mathsf{dist} \thinspace z \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_infDist
    (z : Z) :
    ∃ s ∈ S, infDist z S = dist z s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarVolume"]
    m1["Constructions"]
    m2["Characters"]
    m3["LinearFlows"]
    m4["Group"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Flow.HaarVolume](HaarVolume.lean) · [Flow.Constructions](Constructions.lean) · [ArtinInduction.Characters](../Motives/ArtinInduction/Characters.lean) · [Cells.LinearFlows](../../FiniteCovers/Cells/LinearFlows.lean) · [Symmetry.Group](../CodesAndCurves/Symmetry/Group.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Flow</code>](Defs.lean#L7) | [<code>comp_apply</code>](Defs.lean#L131) | <code>Mathlib</code> |
| [HaarVolume.lean](HaarVolume.lean) | [<code>unitSlab</code>](HaarVolume.lean#L19) | [<code>uniformContinuous</code>](HaarVolume.lean#L94) | [Defs](Defs.lean) |
| [Constructions.lean](Constructions.lean) | [<code>Pre</code>](Constructions.lean#L8) | [<code>Hom.isMulCommutative</code>](Constructions.lean#L239) | [HaarVolume](HaarVolume.lean) |
| [LieNoSmallSubgroups.lean](LieNoSmallSubgroups.lean) | — | [<code>Lie.exists_finset</code>](LieNoSmallSubgroups.lean#L35) | [HaarVolume](HaarVolume.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 6 | [Flow/Constructions](Constructions.lean) → [Cells/LinearFlows](../../FiniteCovers/Cells/LinearFlows.lean) |
| Motives | 4 | [Flow/Constructions](Constructions.lean) → [ArtinInduction/Characters](../Motives/ArtinInduction/Characters.lean) |
| SlidingFunctions | 4 | [Flow/HaarVolume](HaarVolume.lean) → [Purity/Exponential](../SlidingFunctions/Purity/Exponential.lean) |
| Ideles | 3 | [Flow/HaarVolume](HaarVolume.lean) → [Ideles/Defs](../Ideles/Defs.lean) |
| Orbits | 3 | [Flow/HaarVolume](HaarVolume.lean) → [Orbits/Separation](../Orbits/Separation.lean) |
