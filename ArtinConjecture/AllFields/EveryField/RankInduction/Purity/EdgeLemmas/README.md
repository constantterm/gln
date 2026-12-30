# Edge Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.EdgeLemmas</code>

**Scope.** 20 local files, 22 Lean files including subdirectories, 2,972 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 15 def, 12 structure, 4 abbrev, 2 instance, 226 theorem.

## Reading path

One exit from this directory is [Site](Site.lean), imported by [RankInduction/Purity/Edge](../Edge.lean). Follow that import in reverse to see the surrounding argument.

[EdgeLemmas/Site](Site.lean) → [Purity/Edge](../Edge.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `res_charpoly`

In this directory, [EdgeLemmas.DeterminantCharacter](DeterminantCharacter.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : B [ X ] )$

The conclusion is

$$
\forall M : \mathsf{Mat} \thinspace n \thinspace B , M . \mathsf{charpoly} . \mathsf{resultant} \thinspace P = ( \mathsf{aeval} \thinspace M \thinspace P ) . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_charpoly
    (P : B[X]) :
    ∀ M : Mat n B, M.charpoly.resultant P = (aeval M P).det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DeterminantCharacter"]
    m2["IdeleCompletion"]
    m3["SolutionDeterminant"]
    m4["DiscontinuousPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [EdgeLemmas.DeterminantCharacter](DeterminantCharacter.lean) · [Determinant.IdeleCompletion](../../Determinant/IdeleCompletion.lean) · [Determinant.SolutionDeterminant](../../Determinant/SolutionDeterminant.lean) · [EdgeLemmas.DiscontinuousPoints](DiscontinuousPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Words](Words/README.md) | 2 | [<code>cells</code>](Words/Letter.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureLift.lean](PureLift.lean) | [<code>Apart</code>](PureLift.lean#L93) | [<code>exists_frame</code>](PureLift.lean#L140) | [Filling/Main](../../../../EisensteinDivisor/Ladder/Filling/Main.lean) |
| [AnnihilatorDescent.lean](AnnihilatorDescent.lean) | — | [<code>descend_free</code>](AnnihilatorDescent.lean#L65) | [Join/PartResolution](../../Exchange/Join/PartResolution.lean) |
| [PurePoint.lean](PurePoint.lean) | [<code>Hom</code>](PurePoint.lean#L38) | [<code>Ok.ideal_le</code>](PurePoint.lean#L254) | [PureLift](PureLift.lean) |
| [RankOnePolynomial.lean](RankOnePolynomial.lean) | [<code>pol</code>](RankOnePolynomial.lean#L13) | [<code>exists_over</code>](RankOnePolynomial.lean#L167) | [ThetaCoefficients/MatrixCoefficients](../../ThetaCoefficients/MatrixCoefficients.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>IsDet</code>](DeterminantCharacter.lean#L52) | [<code>det_split</code>](DeterminantCharacter.lean#L184) | [NumberedRoots/Numbering](../../NumberedRoots/Numbering.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | — | [<code>poly_of_fg</code>](HeckePolynomials.lean#L75) | [RankInduction/ThetaRules](../../ThetaRules.lean) |
| [SiteDefs.lean](SiteDefs.lean) | [<code>Site</code>](SiteDefs.lean#L31) | — | [Purity/FaceDefs](../FaceDefs.lean) |
| [DiscontinuousPoints.lean](DiscontinuousPoints.lean) | — | [<code>exists_poly</code>](DiscontinuousPoints.lean#L37) | [HeckePolynomials](HeckePolynomials.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>meet</code>](Geometry.lean#L179) | [SiteDefs](SiteDefs.lean) |
| [Quotient.lean](Quotient.lean) | [<code>EdgeOfAnyRank</code>](Quotient.lean#L50) | [<code>top_part_eigensystem</code>](Quotient.lean#L186) | [SiteDefs](SiteDefs.lean) |
| [Site.lean](Site.lean) | [<code>Sits</code>](Site.lean#L78) | [<code>nonempty_site</code>](Site.lean#L190) | [SiteDefs](SiteDefs.lean) |
| [FrameComplex.lean](FrameComplex.lean) | [<code>IsTh</code>](FrameComplex.lean#L68) | [<code>line</code>](FrameComplex.lean#L165) | [DiscontinuousPoints](DiscontinuousPoints.lean) |
| [Pure.lean](Pure.lean) | [<code>toR</code>](Pure.lean#L21) | [<code>Site.pure</code>](Pure.lean#L127) | [Geometry](Geometry.lean) |
| [Word.lean](Word.lean) | — | [<code>Site.exists_letter</code>](Word.lean#L21) | [Words/Letter](Words/Letter.lean) |
| [GradedKunneth.lean](GradedKunneth.lean) | [<code>Kill</code>](GradedKunneth.lean#L10) | [<code>kill_face</code>](GradedKunneth.lean#L56) | [FaceLemmas/Kunneth](../FaceLemmas/Kunneth.lean) |
| [FaceAnnihilator.lean](FaceAnnihilator.lean) | [<code>Low</code>](FaceAnnihilator.lean#L39) | [<code>exists_annihilator_faceOp_above_top</code>](FaceAnnihilator.lean#L77) | [GradedKunneth](GradedKunneth.lean) |
| [ForcedFactors.lean](ForcedFactors.lean) | [<code>Fac</code>](ForcedFactors.lean#L49) | [<code>sum_le</code>](ForcedFactors.lean#L78) | [SiteDefs](SiteDefs.lean) |
| [VanishingAboveTop.lean](VanishingAboveTop.lean) | — | [<code>exists_above</code>](VanishingAboveTop.lean#L70) | [ForcedFactors](ForcedFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>div</code>](Main.lean#L120) | [VanishingAboveTop](VanishingAboveTop.lean) |
| [Values.lean](Values.lean) | — | [<code>Site.atEdge</code>](Values.lean#L142) | [Main](Main.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 15 | [AutomorphicLocus/Diagonal](../../../PatchedComplexes/AutomorphicLocus/Diagonal.lean) → [EdgeLemmas/Site](Site.lean) |
| NumberedRoots | 7 | [NumberedRoots/FlatOffDiscriminant](../../NumberedRoots/FlatOffDiscriminant.lean) → [EdgeLemmas/Site](Site.lean) |
| MainConjecture | 6 | [Propagation/Word](../../../MainConjecture/Propagation/Word.lean) → [EdgeLemmas/Geometry](Geometry.lean) |
| EisensteinDivisor | 4 | [Ladder/SymbolVanishingDefs](../../../../EisensteinDivisor/Ladder/SymbolVanishingDefs.lean) → [EdgeLemmas/SiteDefs](SiteDefs.lean) |
| FaceLemmas | 4 | [FaceLemmas/FactorLetters](../FaceLemmas/FactorLetters.lean) → [EdgeLemmas/FaceAnnihilator](FaceAnnihilator.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 3 | [EdgeLemmas/Site](Site.lean) → [ProductFormula/Units](../ProductFormula/Units.lean) |
| ArcLemmas | 2 | [EdgeLemmas/Geometry](Geometry.lean) → [SiteLemmas/Separation](../ArcLemmas/SiteLemmas/Separation.lean) |
| Edge.lean | 2 | [EdgeLemmas/Site](Site.lean) → [Purity/Edge](../Edge.lean) |
| PatchedComplexes | 1 | [EdgeLemmas/HeckePolynomials](HeckePolynomials.lean) → [AutomorphicLocus/PureSpecialisation](../../../PatchedComplexes/AutomorphicLocus/PureSpecialisation.lean) |
