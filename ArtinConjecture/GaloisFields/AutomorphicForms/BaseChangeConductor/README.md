# Base Change Conductor

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeConductor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeConductor/Main](Main.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_q`

In this directory, [BaseChangeConductor.ConductorBound](ConductorBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
( 1 : \mathbb{R} ) \le x . q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_q
    (x : LocalCorrespondence.LF) :
    (1 : ℝ) ≤ x.q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankBound"]
    m1["ConductorBound"]
    m2["MemLp"]
    m3["FamilyConductorBound"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChangeConductor.RankBound](RankBound.lean) · [BaseChangeConductor.ConductorBound](ConductorBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RankinSelberg.FamilyConductorBound](../../Statements/RankinSelberg/FamilyConductorBound.lean) · [BaseChangeConductor.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>rank_half</code>](RankBound.lean#L51) | [RankinSelberg/StandardAdditiveCharacter](../../Statements/RankinSelberg/StandardAdditiveCharacter.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>main</code>](ConductorBound.lean#L37) | [RankBound](RankBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.bCCondBdF_holds</code>](Main.lean#L4) | [ConductorBound](ConductorBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RankinSelberg/FamilyConductorBound](../../Statements/RankinSelberg/FamilyConductorBound.lean) → [BaseChangeConductor/ConductorBound](ConductorBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChangeConductor/ConductorBound](ConductorBound.lean) |
| Functoriality | 1 | [WeylIntegration/Alternants](../../../../Functoriality/SmallRank/RepresentationTheory/WeylIntegration/Alternants.lean) → [BaseChangeConductor/RankBound](RankBound.lean) |
| InductionLocalGlobal | 1 | [InductionLocalGlobal/InfinitelyManyPlaces](../InductionLocalGlobal/InfinitelyManyPlaces.lean) → [BaseChangeConductor/RankBound](RankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BaseChangeConductor/Main](Main.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) |
