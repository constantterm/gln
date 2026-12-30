# Rank One

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.RankOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 810 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [DegreeZeroOperators](DegreeZeroOperators.lean), imported by [PatchedComplexes/PatchedChains/RankOne](../PatchedChains/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/DegreeZeroOperators](DegreeZeroOperators.lean) → [PatchedChains/RankOne](../PatchedChains/RankOne.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_barGenerator`

In this directory, [RankOne.BarDomination](BarDomination.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{List} \thinspace V )$

The conclusion is

$$
d \thinspace ( \mathsf{bg} \thinspace G \thinspace s ) = \mathsf{cob} \thinspace ( \mathsf{bg} \thinspace G ) \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_barGenerator
    (s : List V) :
    d (bg G s) = cob (bg G) s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveResolutions"]
    m1["BarDomination"]
    m2["MemLp"]
    m3["ToCochainComplex"]
    m4["ResolutionDomination"]
    m5["DegreeZeroOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOne.ProjectiveResolutions](ProjectiveResolutions.lean) · [RankOne.BarDomination](BarDomination.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Chains.ToCochainComplex](../../Chains/ToCochainComplex.lean) · [RankOne.ResolutionDomination](ResolutionDomination.lean) · [RankOne.DegreeZeroOperators](DegreeZeroOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveResolutions.lean](ProjectiveResolutions.lean) | [<code>IsRes</code>](ProjectiveResolutions.lean#L57) | [<code>exists_res</code>](ProjectiveResolutions.lean#L130) | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) |
| [BarDomination.lean](BarDomination.lean) | [<code>IsGen</code>](BarDomination.lean#L121) | [<code>dom_of_gen</code>](BarDomination.lean#L163) | [ProjectiveResolutions](ProjectiveResolutions.lean) |
| [PatchedResolution.lean](PatchedResolution.lean) | [<code>pL</code>](PatchedResolution.lean#L43) | [<code>exists_piece</code>](PatchedResolution.lean#L135) | [ProjectiveResolutions](ProjectiveResolutions.lean) |
| [Flatness.lean](Flatness.lean) | [<code>CyclicTimesLatticeGroup</code>](Flatness.lean#L67) | [<code>exists_dense</code>](Flatness.lean#L76) | [Measures/Support](../Measures/Support.lean) |
| [ResolutionDomination.lean](ResolutionDomination.lean) | — | [<code>dom_one</code>](ResolutionDomination.lean#L37) | [Flatness](Flatness.lean) |
| [DegreeZeroOperators.lean](DegreeZeroOperators.lean) | — | [<code>exists_mass</code>](DegreeZeroOperators.lean#L80) | [BarDomination](BarDomination.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [RankOneChains/LatticeCoefficients](../../Complexes/ZetaOperator/RankOneChains/LatticeCoefficients.lean) → [RankOne/DegreeZeroOperators](DegreeZeroOperators.lean) |
| Chains | 3 | [Chains/Homotopy](../../Chains/Homotopy.lean) → [RankOne/BarDomination](BarDomination.lean) |
| Measures | 2 | [Measures/LinearForms](../Measures/LinearForms.lean) → [RankOne/Flatness](Flatness.lean) |
| Patching | 2 | [Patching/FrameProduct](../Patching/FrameProduct.lean) → [RankOne/PatchedResolution](PatchedResolution.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/AdicCompletion](../../CharacterSpaces/AdicCompletion.lean) → [RankOne/Flatness](Flatness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [RankOne/BarDomination](BarDomination.lean) → [ArcLemmas/CompletedComplexes](../../EveryField/RankInduction/Purity/ArcLemmas/CompletedComplexes.lean) |
| PatchedChains | 3 | [RankOne/DegreeZeroOperators](DegreeZeroOperators.lean) → [PatchedChains/RankOne](../PatchedChains/RankOne.lean) |
