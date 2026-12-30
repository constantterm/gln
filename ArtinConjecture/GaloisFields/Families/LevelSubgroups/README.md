# Level Subgroups

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 647 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 44 theorem, 6 lemma.

## Reading path

One exit from this directory is [CongruenceSubgroup](CongruenceSubgroup.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_localMatrixEmbedding_self`

In this directory, [LevelSubgroups.LocalEmbedding](LocalEmbedding.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace R )$

- $( m : \mathsf{Matrix} \thinspace n \thinspace n \thinspace ( w . \mathsf{adicCompletion} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `HeightOneSpectrum`, $\mathbf{N2}$ denotes `localMatrixEmbedding`.

The conclusion is

$$
( \mathbf{N2}_{2} \thinspace w \thinspace m ) . \mathsf{map} \thinspace ( \mathsf{ev} \thinspace w ) = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma map_localMatrixEmbedding_self
    (w : HeightOneSpectrum R)
    (m : Matrix n n (w.adicCompletion K)) :
    (localMatrixEmbedding₂ w m).map (ev w) = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonoidAction"]
    m1["LocalEmbedding"]
    m2["LocalElements"]
    m3["EigenvalueBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CochainOperators.MonoidAction](../../Statements/CochainOperators/MonoidAction.lean) · [LevelSubgroups.LocalEmbedding](LocalEmbedding.lean) · [LevelSubgroups.LocalElements](LocalElements.lean) · [EigenvalueIntegrality.EigenvalueBound](../EigenvalueIntegrality/EigenvalueBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubmonoid.lean](ClosedSubmonoid.lean) | — | [<code>clopen_ball</code>](ClosedSubmonoid.lean#L96) | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) |
| [CongruenceBound.lean](CongruenceBound.lean) | [<code>Bd</code>](CongruenceBound.lean#L11) | [<code>levelHasTorsionFreeFactor_holds</code>](CongruenceBound.lean#L104) | [CochainOperators/Commutation](../../Statements/CochainOperators/Commutation.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | — | [<code>levelHasTorsionFreeFactorAllBases_holds</code>](CongruenceSubgroup.lean#L5) | [CongruenceBound](CongruenceBound.lean) |
| [OpenCompact.lean](OpenCompact.lean) | [<code>LocalMatrixRing</code>](OpenCompact.lean#L45) | [<code>levelSubgroupOpenCompactAllBases_holds</code>](OpenCompact.lean#L246) | [ClosedSubmonoid](ClosedSubmonoid.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>levelActionOfNebentypusHom_holds</code>](TwistedAction.lean#L66) | [CochainOperators/NebentypusCharacters](../../Statements/CochainOperators/NebentypusCharacters.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>ev</code>](LocalEmbedding.lean#L14) | [<code>localMatrixEmbedding_one</code>](LocalEmbedding.lean#L65) | [CochainOperators/MonoidAction](../../Statements/CochainOperators/MonoidAction.lean) |
| [LocalElements.lean](LocalElements.lean) | — | [<code>ArtinGalois.Fam.locEx_holds</code>](LocalElements.lean#L7) | [LocalEmbedding](LocalEmbedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) → [LevelSubgroups/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [LevelSubgroups/ClosedSubmonoid](ClosedSubmonoid.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 11 | [LevelSubgroups/OpenCompact](OpenCompact.lean) → [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) |
| SolubleLayers | 10 | [LevelSubgroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AutomorphicForms | 5 | [LevelSubgroups/ClosedSubmonoid](ClosedSubmonoid.lean) → [ApproximateIdentity/LevelSubgroupTopology](../../AutomorphicForms/ApproximateIdentity/LevelSubgroupTopology.lean) |
| CohomologyComparison | 5 | [LevelSubgroups/OpenCompact](OpenCompact.lean) → [CohomologyComparison/LocalHeckeTrace](../CohomologyComparison/LocalHeckeTrace.lean) |
| ComparisonMap | 4 | [LevelSubgroups/OpenCompact](OpenCompact.lean) → [ComparisonMap/HeckeOperators](../ComparisonMap/HeckeOperators.lean) |
