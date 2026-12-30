# Split Place Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SplitPlaceSupport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceSupport/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_k`

In this directory, [SplitPlaceSupport.OrbitSum](OrbitSum.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{CycExt} \thinspace k \thinspace k^{\prime} \thinspace d \thinspace s \thinspace \sigma \thinspace \eta )$

- $( a : k )$

The conclusion is

$$
\sigma \thinspace ( \mathsf{incl} \thinspace C . \mathsf{le} \thinspace a ) = \mathsf{incl} \thinspace C . \mathsf{le} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_k
    (C : CycExt k k' d s σ η)
    (a : k) :
    σ (incl C.le a) = incl C.le a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterMultiplicities"]
    m1["OrbitSum"]
    m2["MackeyIdentity"]
    m3["CharacterClauses"]
    m4["PrincipalSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SplitPlaceSupport.CharacterMultiplicities](CharacterMultiplicities.lean) · [SplitPlaceSupport.OrbitSum](OrbitSum.lean) · [CyclicBaseChange.MackeyIdentity](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/MackeyIdentity.lean) · [LocalBaseChange.CharacterClauses](../../../../Functoriality/SmallRank/AutomorphicForms/LocalBaseChange/CharacterClauses.lean) · [SplitPlaceSupport.PrincipalSeries](PrincipalSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplicities.lean](CharacterMultiplicities.lean) | — | [<code>count_character_isobaricSupport</code>](CharacterMultiplicities.lean#L17) | [InductionSupport/CharacterMultiplicities](../InductionSupport/CharacterMultiplicities.lean) |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>orbit_sum</code>](OrbitSum.lean#L118) | [CharacterMultiplicities](CharacterMultiplicities.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>clause2</code>](PrincipalSeries.lean#L98) | [OrbitSum](OrbitSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.splitSupp_holds</code>](Main.lean#L7) | [PrincipalSeries](PrincipalSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CyclicBaseChange/MackeyIdentity](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/MackeyIdentity.lean) → [SplitPlaceSupport/OrbitSum](OrbitSum.lean) |
| Families | 1 | [TowerBaseChange/SplitPlaceSupport](../../Families/TowerBaseChange/SplitPlaceSupport.lean) → [SplitPlaceSupport/Main](Main.lean) |
| InductionSupport | 1 | [InductionSupport/CharacterMultiplicities](../InductionSupport/CharacterMultiplicities.lean) → [SplitPlaceSupport/CharacterMultiplicities](CharacterMultiplicities.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [SplitPlaceSupport/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Assembly | 1 | [SplitPlaceSupport/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |
