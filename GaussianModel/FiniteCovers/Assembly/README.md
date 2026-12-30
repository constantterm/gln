# Assembly

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Assembly</code>

**Scope.** 15 local files, 21 Lean files including subdirectories, 1,907 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 18 def, 2 structure, 1 abbrev, 8 instance, 161 theorem.

## Reading path

One exit from this directory is [Purity/FiniteImage](Purity/FiniteImage.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean). Follow that import in reverse to see the surrounding argument.

[Purity/FiniteImage](Purity/FiniteImage.lean) → [FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `weilAt_comap`

In this directory, [Assembly.LinearQuotients](LinearQuotients.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace z \rbrace$

The conclusion is

$$
\mathsf{WeilAt} \thinspace ( \mathsf{comap} \thinspace R \thinspace q ) \thinspace E \thinspace z \leftrightarrow \mathsf{WeilAt} \thinspace R \thinspace E \thinspace ( q \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weilAt_comap
    {E z} :
    WeilAt (comap R q) E z ↔ WeilAt R E (q z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LinearQuotients"]
    m2["RealRepresentations"]
    m3["LinearFlows"]
    m4["PurityTheorem"]
    m5["UnramifiedPlanes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Defs](Defs.lean) · [Assembly.LinearQuotients](LinearQuotients.lean) · [Assembly.RealRepresentations](RealRepresentations.lean) · [Cells.LinearFlows](../Cells/LinearFlows.lean) · [Purity.PurityTheorem](Purity/PurityTheorem.lean) · [Purity.UnramifiedPlanes](Purity/UnramifiedPlanes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Purity](Purity/README.md) | 6 | [<code>exists_plane</code>](Purity/FiniteImage.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealRepresentations.lean](RealRepresentations.lean) | [<code>IsInduced</code>](RealRepresentations.lean#L99) | [<code>isPure</code>](RealRepresentations.lean#L185) | [Curve/InducedRepresentations](../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) |
| [GaloisNumberFieldEmbedding.lean](GaloisNumberFieldEmbedding.lean) | [<code>under</code>](GaloisNumberFieldEmbedding.lean#L26) | [<code>Identifies.hasPolynomial</code>](GaloisNumberFieldEmbedding.lean#L73) | [Systems/Ideals](../../Foundations/SlidingFunctions/Systems/Ideals.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>exists_spread_ground</code>](GroundField.lean#L9) | [Motives/BaseOverCover](../../LanglandsGroup/AutomorphicForms/Motives/BaseOverCover.lean) |
| [Defs.lean](Defs.lean) | [<code>FrobeniusCompatibleLabels</code>](Defs.lean#L35) | [<code>eventually_inClass</code>](Defs.lean#L28) | [PrimeLabels/Transfer](../../LanglandsGroup/PrimeLabels/Transfer.lean) |
| [LinearQuotients.lean](LinearQuotients.lean) | [<code>comap</code>](LinearQuotients.lean#L11) | [<code>WeilOn.exists_local</code>](LinearQuotients.lean#L87) | [Defs](Defs.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>Unitary</code>](Eigenvalues.lean#L16) | [<code>fromFiniteGroup</code>](Eigenvalues.lean#L153) | [LinearQuotients](LinearQuotients.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | [<code>toGalois</code>](ArtinRepresentations.lean#L18) | [<code>closure_normalClosure</code>](ArtinRepresentations.lean#L92) | [Eigenvalues](Eigenvalues.lean) |
| [TrivialLineAction.lean](TrivialLineAction.lean) | [<code>Stiff</code>](TrivialLineAction.lean#L44) | [<code>Stiff.still</code>](TrivialLineAction.lean#L111) | [Eigenvalues](Eigenvalues.lean) |
| [StageGroups.lean](StageGroups.lean) | — | [<code>exists_stage</code>](StageGroups.lean#L51) | [Defs](Defs.lean) |
| [CoverTheorems.lean](CoverTheorems.lean) | [<code>instInfinitePlace_gaussianModel</code>](CoverTheorems.lean#L17) | [<code>compatible</code>](CoverTheorems.lean#L79) | [StageGroups](StageGroups.lean) |
| [CentralScalars.lean](CentralScalars.lean) | — | [<code>central</code>](CentralScalars.lean#L70) | [CoverTheorems](CoverTheorems.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>goodPrimes</code>](GoodPrimes.lean#L122) | [CoverTheorems](CoverTheorems.lean) |
| [Motives.lean](Motives.lean) | [<code>instRelations</code>](Motives.lean#L21) | [<code>Matches.carried</code>](Motives.lean#L130) | [CoverTheorems](CoverTheorems.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>motivic</code>](Reciprocity.lean#L148) | [Motives](Motives.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>galoisRepresentations</code>](CuspForms.lean#L45) | [GoodPrimes](GoodPrimes.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 10 | [AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean) → [Assembly/CuspForms](CuspForms.lean) |
| Foundations | 8 | [Packets/Clifford](../../Foundations/SlidingFunctions/Packets/Clifford.lean) → [Assembly/CentralScalars](CentralScalars.lean) |
| InfinitePlace | 6 | [InfinitePlace/FrobeniusClasses](../InfinitePlace/FrobeniusClasses.lean) → [Purity/FiniteImage](Purity/FiniteImage.lean) |
| MainStatements.lean | 3 | [FiniteCovers/MainStatements](../MainStatements.lean) → [Purity/FiniteImage](Purity/FiniteImage.lean) |
| Statement | 3 | [Statement/Purity](../Statement/Purity.lean) → [Purity/PurityTheorem](Purity/PurityTheorem.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Assembly/ArtinRepresentations](ArtinRepresentations.lean) → [InfinitePlaces/GaloisArtinRepresentationParameters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/InfinitePlaces/GaloisArtinRepresentationParameters.lean) |
| MainTheoremPart01.lean | 3 | [Assembly/CuspForms](CuspForms.lean) → [FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean) |
| CuspForms | 2 | [Assembly/GaloisNumberFieldEmbedding](GaloisNumberFieldEmbedding.lean) → [Classical/ParityComplexConjugationDeterminant](../CuspForms/Classical/ParityComplexConjugationDeterminant.lean) |
| Hodge | 2 | [Assembly/CuspForms](CuspForms.lean) → [Exponents/ConjugateIndices](../Hodge/Exponents/ConjugateIndices.lean) |
| Main.lean | 2 | [Assembly/CentralScalars](CentralScalars.lean) → [FiniteCovers/Main](../Main.lean) |
