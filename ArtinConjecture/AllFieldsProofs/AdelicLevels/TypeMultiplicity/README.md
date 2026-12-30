# Type Multiplicity

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.TypeMultiplicity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [IsotypicVectors](IsotypicVectors.lean), imported by [AutomorphicCount/Count/IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean). Follow that import in reverse to see the surrounding argument.

[TypeMultiplicity/IsotypicVectors](IsotypicVectors.lean) → [Count/IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_KG_iff_inG_mem_KH`

In this directory, [TypeMultiplicity.IsotypicVectors](IsotypicVectors.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : V \thinspace E \rbrace$

- $( \mathsf{hv} : \neg \mathsf{Split} \thinspace v )$

- $( s : \mathbf{N1} \thinspace n \thinspace v )$

Here $\mathbf{N1}$ denotes `LocalOddUnitary`, $\mathbf{N2}$ denotes `OddUnitaryIntegralPoints`, $\mathbf{N3}$ denotes `UnitaryBaseChange`, $\mathbf{N4}$ denotes `IntegralLevelSubgroup`.

The conclusion is

$$
s \in \mathsf{UnitaryLift} . \mathbf{N2} \thinspace n \thinspace v \leftrightarrow \mathsf{inG} \thinspace s \in \mathbf{N3} . \mathbf{N4} \thinspace n \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_KG_iff_inG_mem_KH
    {v : V E}
    (hv : ¬ Split v)
    (s : LocalOddUnitary n v) :
    s ∈ UnitaryLift.OddUnitaryIntegralPoints n v ↔ inG s ∈ UnitaryBaseChange.IntegralLevelSubgroup n v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalLine"]
    m1["IsotypicVectors"]
    m2["FrameExistence"]
    m3["LocalComponents"]
    m4["DefiniteFrame"]
    m5["IsotypicDimension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryAscent.SphericalLine](../../../../Functoriality/SmallRank/TraceFormula/UnitaryAscent/SphericalLine.lean) · [TypeMultiplicity.IsotypicVectors](IsotypicVectors.lean) · [AlgebrasWithInvolution.FrameExistence](../../../../Functoriality/SmallRank/Adeles/AlgebrasWithInvolution/FrameExistence.lean) · [UnitaryAscent.LocalComponents](../../../../Functoriality/SmallRank/TraceFormula/UnitaryAscent/LocalComponents.lean) · [TypeMultiplicity.DefiniteFrame](DefiniteFrame.lean) · [Count.IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotypicVectors.lean](IsotypicVectors.lean) | [<code>LevelSubgroupAtPlace</code>](IsotypicVectors.lean#L54) | [<code>isotypic_vectors_dim_of_spherical</code>](IsotypicVectors.lean#L156) | [UnitaryGroupDimension/PlaceRepresentatives](../../../GaloisFields/AutomorphicForms/UnitaryGroupDimension/PlaceRepresentatives.lean) |
| [DefiniteFrame.lean](DefiniteFrame.lean) | — | [<code>good_of_irred_conjTransposeFrame_pull</code>](DefiniteFrame.lean#L33) | [IsotypicVectors](IsotypicVectors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AlgebrasWithInvolution/FrameExistence](../../../../Functoriality/SmallRank/Adeles/AlgebrasWithInvolution/FrameExistence.lean) → [TypeMultiplicity/IsotypicVectors](IsotypicVectors.lean) |
| GaloisFields | 2 | [UnitaryGroupDimension/PlaceRepresentatives](../../../GaloisFields/AutomorphicForms/UnitaryGroupDimension/PlaceRepresentatives.lean) → [TypeMultiplicity/IsotypicVectors](IsotypicVectors.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [TypeMultiplicity/DefiniteFrame](DefiniteFrame.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [TypeMultiplicity/DefiniteFrame](DefiniteFrame.lean) → [Count/IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean) |
