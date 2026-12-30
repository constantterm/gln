# Arc Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas</code>

**Scope.** 18 local files, 32 Lean files including subdirectories, 3,621 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 29 def, 14 structure, 4 abbrev, 1 instance, 274 theorem.

## Reading path

One exit from this directory is [NonZeroDivisors/CharacterSums](NonZeroDivisors/CharacterSums.lean), imported by [Compressions/Faces/ThetaNonZeroDivisor](../../../Compressions/Faces/ThetaNonZeroDivisor.lean). Follow that import in reverse to see the surrounding argument.

[NonZeroDivisors/CharacterSums](NonZeroDivisors/CharacterSums.lean) → [Faces/ThetaNonZeroDivisor](../../../Compressions/Faces/ThetaNonZeroDivisor.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [NonZeroDivisors/CharacterSums.lean](NonZeroDivisors/CharacterSums.lean#L222) at line 222

~~~lean
theorem exists_denom (r : Ready 𝔱 A 𝔶 S) (inn : RankInduction₂.Inner (Cond.locus {} 𝔶 S) 𝔮 𝔶) : ∃ a : (𝔱.fr n S).Ops 𝔱.𝔫 → _, a 1 ∉ hecke 𝔮 ∧
~~~

From [FaceIntersection.lean](FaceIntersection.lean#L84) at line 84

~~~lean
theorem exists_meet (ed : 𝔞.AtEdge 𝔶 b C 𝔦) (no : IsEmpty (Meet σ 𝔞 .comp ((𝔱.fr n S).ord 𝔱.𝔫))) (𝔞') : ∃ m : Meet σ 𝔞' .crit (𝔱.crit n (C.c + b) S), m.G (uT _ _ n).w ≠ 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NonZeroDivisors](NonZeroDivisors/README.md) | 2 | [<code>exists_denom</code>](NonZeroDivisors/CharacterSums.lean#L222) |
| [SiteLemmas](SiteLemmas/README.md) | 9 | [<code>nonempty_site</code>](SiteLemmas/Main.lean#L61) |
| [Triangles](Triangles/README.md) | 3 | [<code>tri_gen</code>](Triangles/FlagTriangle.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompressionSimpleModule.lean](CompressionSimpleModule.lean) | [<code>Coef</code>](CompressionSimpleModule.lean#L32) | [<code>Coef.move</code>](CompressionSimpleModule.lean#L191) | [Families/CohomologyLines](../Families/CohomologyLines.lean) |
| [ScalarCompressions.lean](ScalarCompressions.lean) | — | [<code>of_sub</code>](ScalarCompressions.lean#L46) | [Families/CohomologyLines](../Families/CohomologyLines.lean) |
| [CompletedComplexes.lean](CompletedComplexes.lean) | [<code>chg</code>](CompletedComplexes.lean#L19) | [<code>hat_bb_faces_eqv</code>](CompletedComplexes.lean#L225) | [PatchedComplexes/ProductFormula](../../../PatchedComplexes/ProductFormula.lean) |
| [PatchedFaces.lean](PatchedFaces.lean) | [<code>Kills</code>](PatchedFaces.lean#L33) | [<code>ord</code>](PatchedFaces.lean#L126) | [PatchedComplexes/ProductFormula](../../../PatchedComplexes/ProductFormula.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFace</code>](Defs.lean#L27) | — | [Purity/ZetaAlphabetDefs](../ZetaAlphabetDefs.lean) |
| [CrossingDeformation.lean](CrossingDeformation.lean) | [<code>Line</code>](CrossingDeformation.lean#L132) | [<code>core</code>](CrossingDeformation.lean#L214) | [Defs](Defs.lean) |
| [FaceTriangle.lean](FaceTriangle.lean) | — | [<code>side_tri</code>](FaceTriangle.lean#L30) | [Defs](Defs.lean) |
| [PerfectFace.lean](PerfectFace.lean) | [<code>isCNL_ultrapower_ring</code>](PerfectFace.lean#L50) | [<code>perf_ordinaryFaceComplex</code>](PerfectFace.lean#L90) | [Defs](Defs.lean) |
| [FiniteModels.lean](FiniteModels.lean) | [<code>ops</code>](FiniteModels.lean#L18) | [<code>exists_model</code>](FiniteModels.lean#L65) | [PerfectFace](PerfectFace.lean) |
| [HeckeEigenlines.lean](HeckeEigenlines.lean) | — | [<code>on_of</code>](HeckeEigenlines.lean#L40) | [Families/LineHeckePoint](../Families/LineHeckePoint.lean) |
| [PureResolution.lean](PureResolution.lean) | — | [<code>of_res</code>](PureResolution.lean#L19) | [HeckeEigenlines](HeckeEigenlines.lean) |
| [Pure.lean](Pure.lean) | — | [<code>exists_pure</code>](Pure.lean#L29) | [PureResolution](PureResolution.lean) |
| [ComplementarySummand.lean](ComplementarySummand.lean) | — | [<code>exists_other</code>](ComplementarySummand.lean#L34) | [Defs](Defs.lean) |
| [ThetaNonZeroDivisor.lean](ThetaNonZeroDivisor.lean) | — | [<code>reg_sheet</code>](ThetaNonZeroDivisor.lean#L14) | [Defs](Defs.lean) |
| [Site.lean](Site.lean) | — | [<code>exists_site</code>](Site.lean#L15) | [Defs](Defs.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>inc</code>](Cancellation.lean#L12) | [<code>exists_cancel</code>](Cancellation.lean#L14) | [CancellationLemmas/ProductFormula](../CancellationLemmas/ProductFormula.lean) |
| [ProductFactor.lean](ProductFactor.lean) | [<code>Factor</code>](ProductFactor.lean#L84) | [<code>arc</code>](ProductFactor.lean#L148) | [Cancellation](Cancellation.lean) |
| [FaceIntersection.lean](FaceIntersection.lean) | [<code>Meet</code>](FaceIntersection.lean#L55) | [<code>exists_meet</code>](FaceIntersection.lean#L84) | [ProductFactor](ProductFactor.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 24 | [PatchedComplexes/HeckeEigenline](../../../PatchedComplexes/HeckeEigenline.lean) → [NonZeroDivisors/CharacterSums](NonZeroDivisors/CharacterSums.lean) |
| Exchange | 13 | [Join/Basic](../../Exchange/Join/Basic.lean) → [ArcLemmas/CrossingDeformation](CrossingDeformation.lean) |
| Families | 5 | [Families/CohomologyLines](../Families/CohomologyLines.lean) → [ArcLemmas/CompressionSimpleModule](CompressionSimpleModule.lean) |
| Complexes | 4 | [Complexes/EigenvectorBaseChange](../../Complexes/EigenvectorBaseChange.lean) → [ArcLemmas/CompressionSimpleModule](CompressionSimpleModule.lean) |
| FaceDefs.lean | 4 | [Purity/FaceDefs](../FaceDefs.lean) → [ArcLemmas/Pure](Pure.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArcGluing.lean | 2 | [ArcLemmas/FaceIntersection](FaceIntersection.lean) → [Purity/ArcGluing](../ArcGluing.lean) |
| CancellationLemmas | 2 | [NonZeroDivisors/IndependentTranslates](NonZeroDivisors/IndependentTranslates.lean) → [CancellationLemmas/ProductFormula](../CancellationLemmas/ProductFormula.lean) |
| Compressions | 2 | [NonZeroDivisors/CharacterSums](NonZeroDivisors/CharacterSums.lean) → [Faces/ThetaNonZeroDivisor](../../../Compressions/Faces/ThetaNonZeroDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
