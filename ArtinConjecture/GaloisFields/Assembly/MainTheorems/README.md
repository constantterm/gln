# Main Theorems

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.MainTheorems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,220 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 72 theorem, 2 lemma.

## Reading path

One exit from this directory is [GaloisEmbedding](GaloisEmbedding.lean), imported by [Main/Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/GaloisEmbedding](GaloisEmbedding.lean) → [Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unrAt_iff`

In this directory, [MainTheorems.WeilDeligneSatakeParameters](WeilDeligneSatakeParameters.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : \mathbf{N1} . \mathsf{FinPar} \thinspace \sigma \thinspace v \thinspace V \thinspace \varphi )$

- $( b : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h \Phi : \exists \Phi : ( \mathsf{lf} \thinspace v ) . W , \mathsf{LF} . \mathsf{deg} \thinspace \Phi = - 1 )$

Here $\mathbf{N1}$ denotes `WeilDeligneDictionary`.

The conclusion is

$$
\mathsf{UnrAt} \thinspace V \thinspace b \leftrightarrow \mathsf{Unr} \thinspace \varphi \land \mathsf{sat} \thinspace \varphi = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unrAt_iff
    (hV : WeilDeligneDictionary.FinPar σ v V φ)
    (b : Multiset ℂ)
    (hΦ : ∃ Φ : (lf v).W, LF.deg Φ = -1) :
    UnrAt V b ↔ Unr φ ∧ sat φ = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedRestriction"]
    m1["WeilDeligne<br/>SatakeParameters"]
    m2["SymmetricPowerTwists"]
    m3["InductionUniqueness"]
    m4["FinitePlaces"]
    m5["UnramifiedTempered"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatakeForm.UnramifiedRestriction](../../../../Functoriality/SmallRank/AutomorphicForms/SatakeForm/UnramifiedRestriction.lean) · [MainTheorems.WeilDeligneSatakeParameters](WeilDeligneSatakeParameters.lean) · [LocalGlobal.SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) · [LocalGlobal.InductionUniqueness](../../../../Functoriality/Statements/Assembly/LocalGlobal/InductionUniqueness.lean) · [ProjectionFormula.FinitePlaces](../../GaloisRepresentations/ProjectionFormula/FinitePlaces.lean) · [MemberShape.UnramifiedTempered](../../AutomorphicForms/MemberShape/UnramifiedTempered.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducibleLayer.lean](InducibleLayer.lean) | — | [<code>kTLayer_holds</code>](InducibleLayer.lean#L7) | [MainTheorems/StrongArtinDedekind](../../Statements/MainTheorems/StrongArtinDedekind.lean) |
| [AlgebraicClosurePlaces.lean](AlgebraicClosurePlaces.lean) | [<code>FieldAlgebraicClosure</code>](AlgebraicClosurePlaces.lean#L10) | [<code>deg_neg_one</code>](AlgebraicClosurePlaces.lean#L241) | [MainTheorems/Implications](../../Statements/MainTheorems/Implications.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>inducibilityImplication_holds</code>](GaloisClosure.lean#L18) | [MainTheorems/Implications](../../Statements/MainTheorems/Implications.lean) |
| [GaloisEmbedding.lean](GaloisEmbedding.lean) | [<code>rangeEquiv</code>](GaloisEmbedding.lean#L7) | [<code>nEmb_holds</code>](GaloisEmbedding.lean#L32) | [MainTheorems/Implications](../../Statements/MainTheorems/Implications.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | — | [<code>locEx</code>](FiniteComponents.lean#L48) | [MainTheorems/LocalComponents](../../Statements/MainTheorems/LocalComponents.lean) |
| [LocalComponentExistence.lean](LocalComponentExistence.lean) | — | [<code>ArtinGalois.TopN3.nLocEx2_holds</code>](LocalComponentExistence.lean#L4) | [FiniteComponents](FiniteComponents.lean) |
| [LocalUniquenessLemmas.lean](LocalUniquenessLemmas.lean) | [<code>rp</code>](LocalUniquenessLemmas.lean#L15) | [<code>iso_zero</code>](LocalUniquenessLemmas.lean#L81) | [JacquetExponents/Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) |
| [LocalComponentUniqueness.lean](LocalComponentUniqueness.lean) | — | [<code>ArtinGalois.TopN2.localComponentsUniqueOf_holds</code>](LocalComponentUniqueness.lean#L4) | [LocalUniquenessLemmas](LocalUniquenessLemmas.lean) |
| [SatakeReciprocity.lean](SatakeReciprocity.lean) | [<code>Good</code>](SatakeReciprocity.lean#L10) | [<code>ArtinGalois.TopN3.nSatRec2_holds</code>](SatakeReciprocity.lean#L72) | [FiniteComponents/Uniqueness](../../AutomorphicForms/FiniteComponents/Uniqueness.lean) |
| [RationalsInducible.lean](RationalsInducible.lean) | — | [<code>ArtinGalois.Top.kTIndQ_holds</code>](RationalsInducible.lean#L73) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [ArchimedeanWeilWeights.lean](ArchimedeanWeilWeights.lean) | [<code>Has</code>](ArchimedeanWeilWeights.lean#L13) | [<code>has_coind_two</code>](ArchimedeanWeilWeights.lean#L107) | [Parameters/Exponents](../../../../Functoriality/Statements/AutomorphicForms/Parameters/Exponents.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>InfAll</code>](InfinitesimalCharacters.lean#L28) | [<code>infinitesimalCharacter_conjugate</code>](InfinitesimalCharacters.lean#L133) | [ArchimedeanWeilWeights](ArchimedeanWeilWeights.lean) |
| [WeilDeligneSatakeParameters.lean](WeilDeligneSatakeParameters.lean) | [<code>UnrAt</code>](WeilDeligneSatakeParameters.lean#L23) | [<code>sat_sum</code>](WeilDeligneSatakeParameters.lean#L160) | [LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [MainTheorems/RationalsInducible](RationalsInducible.lean) |
| Statements | 9 | [MainTheorems/Implications](../../Statements/MainTheorems/Implications.lean) → [MainTheorems/GaloisEmbedding](GaloisEmbedding.lean) |
| AutomorphicForms | 3 | [FiniteComponents/SatakeParametersOfVectors](../../AutomorphicForms/FiniteComponents/SatakeParametersOfVectors.lean) → [MainTheorems/SatakeReciprocity](SatakeReciprocity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MainTheorems/AlgebraicClosurePlaces](AlgebraicClosurePlaces.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [MainTheorems/LocalUniquenessLemmas](LocalUniquenessLemmas.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 15 | [MainTheorems/LocalComponentExistence](LocalComponentExistence.lean) → [Purity/Main](../../../AllFieldsProofs/AdelicLevels/Purity/Main.lean) |
| GaloisRepresentations | 9 | [MainTheorems/GaloisEmbedding](GaloisEmbedding.lean) → [AbelianCharacters/DistinctCharacters](../../GaloisRepresentations/AbelianCharacters/DistinctCharacters.lean) |
| AutomorphicForms | 8 | [MainTheorems/RationalsInducible](RationalsInducible.lean) → [Transfer/RationalSubfield](../../AutomorphicForms/Transfer/RationalSubfield.lean) |
| SolubleLayers | 7 | [MainTheorems/GaloisEmbedding](GaloisEmbedding.lean) → [Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean) |
| LFunctions | 3 | [MainTheorems/SatakeReciprocity](SatakeReciprocity.lean) → [ConjugateDual/Roots](../../LFunctions/ConjugateDual/Roots.lean) |
