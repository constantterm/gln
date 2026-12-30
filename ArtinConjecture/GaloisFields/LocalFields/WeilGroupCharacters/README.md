# Weil Group Characters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilGroupCharacters</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 70 theorem.

## Reading path

One exit from this directory is [EllipticTwist](EllipticTwist.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroupCharacters/EllipticTwist](EllipticTwist.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_comm`

In this directory, [WeilGroupCharacters.ArtinMapOpenKernel](ArtinMapOpenKernel.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathbf{N1} . \mathsf{WD} \thinspace x \thinspace 1 )$

- $\lbrace w : x . W \rbrace$

- $( h : w \in \mathsf{commutator} \thinspace x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathsf{deg} \thinspace w = 0 \land \chi . \rho \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_comm
    (χ : LocalCorrespondence.WD x 1)
    {w : x.W}
    (h : w ∈ commutator x.W) :
    deg w = 0 ∧ χ.ρ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroupSurjective"]
    m1["ArtinMapOpenKernel"]
    m2["Part01"]
    m3["WeakTransfer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeilGroupCharacters.WeilGroupSurjective](WeilGroupSurjective.lean) · [WeilGroupCharacters.ArtinMapOpenKernel](ArtinMapOpenKernel.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) · [Assembly.WeakTransfer](../../../SolubleLayers/Complements/LinearMethod/Assembly/WeakTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeInExtension.lean](DegreeInExtension.lean) | [<code>twH</code>](DegreeInExtension.lean#L84) | [<code>deg_im</code>](DegreeInExtension.lean#L125) | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) |
| [NormTwist.lean](NormTwist.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.twistNormClaim_holds</code>](NormTwist.lean#L15) | [DegreeInExtension](DegreeInExtension.lean) |
| [ConductorExistence.lean](ConductorExistence.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e6CondEx_holds</code>](ConductorExistence.lean#L19) | [EllipticRepresentations/TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) |
| [GL1Character.lean](GL1Character.lean) | [<code>detCharacterRep</code>](GL1Character.lean#L34) | [<code>ArtinGalois.EllipticWhittakerLocal.gl1RepOfSmoothCharacter_holds</code>](GL1Character.lean#L92) | [EllipticRepresentations/TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) |
| [RootsOfUnityAction.lean](RootsOfUnityAction.lean) | — | [<code>cyc</code>](RootsOfUnityAction.lean#L100) | [EllipticRepresentations/TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) |
| [WeilGroupSurjective.lean](WeilGroupSurjective.lean) | [<code>mu</code>](WeilGroupSurjective.lean#L28) | [<code>weilRestrictNormal_surjective</code>](WeilGroupSurjective.lean#L93) | [RootsOfUnityAction](RootsOfUnityAction.lean) |
| [ArtinMapOpenKernel.lean](ArtinMapOpenKernel.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.weilCharacterSmoothClaim_holds</code>](ArtinMapOpenKernel.lean#L101) | [WeilGroupSurjective](WeilGroupSurjective.lean) |
| [ConjugateInvariance.lean](ConjugateInvariance.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e3Conj_holds</code>](ConjugateInvariance.lean#L58) | [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) |
| [InductionTwist.lean](InductionTwist.lean) | [<code>nmU</code>](InductionTwist.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.e3IndTw_holds</code>](InductionTwist.lean#L132) | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) |
| [InducedTrivialCharacter.lean](InducedTrivialCharacter.lean) | [<code>rho</code>](InducedTrivialCharacter.lean#L9) | [<code>ArtinGalois.EllipticWhittakerLocal.e3IndOne_holds</code>](InducedTrivialCharacter.lean#L82) | [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) |
| [EllipticTwist.lean](EllipticTwist.lean) | [<code>O</code>](EllipticTwist.lean#L15) | [<code>ArtinGalois.EllipticWhittakerLocal.twistEllipticClaim_holds</code>](EllipticTwist.lean#L177) | [Doubling/FixedVectors](../../LFunctions/Doubling/FixedVectors.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 8 | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) → [WeilGroupCharacters/ConjugateInvariance](ConjugateInvariance.lean) |
| GaloisRepresentations | 2 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [WeilGroupCharacters/InductionTwist](InductionTwist.lean) |
| Functoriality | 1 | [AutomorphyLifting/DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [WeilGroupCharacters/EllipticTwist](EllipticTwist.lean) |
| LFunctions | 1 | [Doubling/FixedVectors](../../LFunctions/Doubling/FixedVectors.lean) → [WeilGroupCharacters/EllipticTwist](EllipticTwist.lean) |
| Reciprocity | 1 | [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → [WeilGroupCharacters/ConjugateInvariance](ConjugateInvariance.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [WeilGroupCharacters/EllipticTwist](EllipticTwist.lean) → [RankinSelberg/EllipticParameter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/EllipticParameter.lean) |
| GaloisRepresentations | 5 | [WeilGroupCharacters/ConductorExistence](ConductorExistence.lean) → [LocalParameters/WeilGroupCharacters](../../GaloisRepresentations/LocalParameters/WeilGroupCharacters.lean) |
| LFunctions | 1 | [WeilGroupCharacters/DegreeInExtension](DegreeInExtension.lean) → [LocalFactors/WeilDeligneTwist](../../LFunctions/LocalFactors/WeilDeligneTwist.lean) |
