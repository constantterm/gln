# All Fields

[Project guide](../../README.md) · [Up to ArtinConjecture](../README.md)

<code>ArtinConjecture.AllFields</code>

Part of [Artin representations over varying fields](../README.md). The files separate the choice of local correspondence from the global field and representation. The all-fields layer, Galois-field arguments and soluble layers organize the required changes of field.

**Scope.** 0 local files, 4,579 Lean files including subdirectories, 599,217 lines.

Source headings in this subtree · 9,996 def, 2,612 structure, 34 class, 74 inductive, 1,401 abbrev, 984 instance, 49,170 theorem, 1,696 lemma.

## Reading path

One exit from this directory is [EveryField/Main](EveryField/Main.lean), imported by [AutomorphicForms/Transfers/EveryPlace](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean). Follow that import in reverse to see the surrounding argument.

[EveryField/Main](EveryField/Main.lean) → [Transfers/EveryPlace](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `FrobIs.iff`

In this subtree, [Ladder.ProPGroup](EisensteinDivisor/Ladder/ProPGroup.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{FrobIs} \thinspace S \thinspace w \thinspace g )$

The conclusion is

$$
\mathsf{FrobIs} \thinspace S \thinspace w \thinspace h \leftrightarrow g^{-1} \cdot h \in \mathsf{pKer} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FrobIs.iff
    (H : FrobIs S w g) :
    FrobIs S w h ↔ g⁻¹ * h ∈ pKer S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerDefs"]
    m1["ProPGroup"]
    m2["KernelProduct"]
    m3["Main"]
    m4["Levels"]
    m5["CentreAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ladder.TowerDefs](EisensteinDivisor/Ladder/TowerDefs.lean) · [Ladder.ProPGroup](EisensteinDivisor/Ladder/ProPGroup.lean) · [NormalCore.KernelProduct](../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) · [ProPGroups.Main](../AllFieldsProofs/BaseChange/ProPGroups/Main.lean) · [RankInduction.Levels](EveryField/RankInduction/Levels.lean) · [Determinant.CentreAction](EveryField/RankInduction/Determinant/CentreAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 48 | [<code>supported</code>](Assembly/PatchedChains.lean#L24) |
| [BaseChange](BaseChange/README.md) | 170 | [<code>TraceOperator.congruence</code>](BaseChange/LefschetzCongruence/Lefschetz/Main.lean#L10) |
| [Chains](Chains/README.md) | 75 | [<code>Valid.res</code>](Chains/Basic.lean#L151) |
| [CharacterSpaces](CharacterSpaces/README.md) | 30 | [<code>exists_gamma_zeta</code>](CharacterSpaces/Basic.lean#L92) |
| [Complexes](Complexes/README.md) | 408 | [<code>katz_zeta</code>](Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean#L169) |
| [EisensteinDivisor](EisensteinDivisor/README.md) | 331 | [<code>Gal.GPt.Above</code>](EisensteinDivisor/Statement.lean#L11) |
| [EveryField](EveryField/README.md) | 2,411 | [<code>heads</code>](EveryField/Main.lean#L19) |
| [GaloisPoints](GaloisPoints/README.md) | 123 | [<code>eventually_detects</code>](GaloisPoints/LargeLevels.lean#L83) |
| [GammaSpaces](GammaSpaces/README.md) | 238 | [<code>traceOperator</code>](GammaSpaces/Equivariant/Trace.lean#L83) |
| [IwahoriLevel](IwahoriLevel/README.md) | 13 | [<code>IsTame.finite_diamond</code>](IwahoriLevel/Completions.lean#L220) |
| [Lifts](Lifts/README.md) | 98 | [<code>H1.mono</code>](Lifts/WordSequenceDefs.lean#L56) |
| [Monodromy](Monodromy/README.md) | 13 | [<code>map_art_mapH_eq_art</code>](Monodromy/Lemmas.lean#L357) |
| [PadicFamilies](PadicFamilies/README.md) | 11 | [<code>eventually_aux</code>](PadicFamilies/Soluble/Obstruction/AuxiliaryPrimes.lean#L167) |
| [PatchedComplexes](PatchedComplexes/README.md) | 246 | [<code>IsReal</code>](PatchedComplexes/Points/SpecialPointDefs.lean#L10) |
| [RankOne](RankOne/README.md) | 9 | [<code>c01</code>](RankOne/Main.lean#L15) |
| [RigidSpaces](RigidSpaces/README.md) | 40 | [<code>flat</code>](RigidSpaces/RegularLocalRings.lean#L146) |
| [Selmer](Selmer/README.md) | 6 | [<code>unram_of_orth</code>](Selmer/Statements.lean#L40) |
| [SphereSpectrum](SphereSpectrum/README.md) | 309 | [<code>_root_.ArtinAllFields.Pat.KroneckerClassFamily.Std.hasLadders</code>](SphereSpectrum/PatchedLimit/Main.lean#L54) |

## Inputs from outside

1,719 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 788 | [CriticalRatio/CriticalRatio](../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) → [ParallelLoci/Critical](EveryField/ParallelLoci/Critical.lean) |
| SolubleLayers | 636 | [LocalModel/WeightRepresentationProperties](../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Automorphy/Supports](EveryField/Automorphy/Supports.lean) |
| ForMathlib | 198 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [ParallelLoci/GaussPoints](EveryField/ParallelLoci/GaussPoints.lean) |
| Functoriality | 44 | [TameInertiaWeights/EmbeddingsKrasner](../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [Automorphy/DomainFamilies](EveryField/Automorphy/DomainFamilies.lean) |
| GaloisFields | 33 | [MainTheorems/ArtinDedekind](../GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) → [EveryField/Statement](EveryField/Statement.lean) |

## Used outside by

2,326 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2,320 | [CriticalPoints/Determinant](EveryField/Automorphy/CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| Reciprocity | 6 | [EveryField/Main](EveryField/Main.lean) → [Transfers/EveryPlace](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlace.lean) |
