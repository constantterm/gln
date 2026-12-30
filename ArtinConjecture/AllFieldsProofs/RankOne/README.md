# Rank One

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 6,357 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 50 def, 1 structure, 5 abbrev, 233 theorem, 16 lemma.

## Reading path

One exit from this directory is [ContinuationAlongCurve/JetContinuation](ContinuationAlongCurve/JetContinuation.lean), imported by [EveryField/Companions/CharacterCase](../../AllFields/EveryField/Companions/CharacterCase.lean). Follow that import in reverse to see the surrounding argument.

[ContinuationAlongCurve/JetContinuation](ContinuationAlongCurve/JetContinuation.lean) → [Companions/CharacterCase](../../AllFields/EveryField/Companions/CharacterCase.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ContinuationAlongCurve/JetContinuation.lean](ContinuationAlongCurve/JetContinuation.lean#L28) at line 28

~~~lean
theorem _root_.ArtinAllFieldsProofs.RankOneLaplace.cont_jet {χ : F.G →* Rˣ} (h : Good X S (.ofChar χ)) {δ : 𝒯.G →* (𝕆 R)ˣ}
~~~

From [RankOneCapProduct/SignCommutation.lean](RankOneCapProduct/SignCommutation.lean#L11) at line 11

~~~lean
theorem cap_comm_one (ch : (p : R) = 0) (pow : ∃ e, q = p ^ (e + 1)) (cy : IsCyc R q) {τ τ' : Chr q K} (ok : RankOneChains.Ok p S (univ R τ))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentreConditions](CentreConditions/README.md) | 3 | [<code>regular_tay</code>](CentreConditions/TaylorPointRegular.lean#L22) |
| [CohomologyCoordinates](CohomologyCoordinates/README.md) | 3 | [<code>coord_of</code>](CohomologyCoordinates/Assembly.lean#L20) |
| [ContinuationAlongCurve](ContinuationAlongCurve/README.md) | 37 | [<code>_root_.ArtinAllFieldsProofs.RankOneLaplace.cont_jet</code>](ContinuationAlongCurve/JetContinuation.lean#L28) |
| [ElementaryDivisors](ElementaryDivisors/README.md) | 4 | [<code>dec</code>](ElementaryDivisors/JetDecomposition.lean#L26) |
| [HolomorphicFunctions](HolomorphicFunctions/README.md) | 1 | [<code>retr_xi_mem</code>](HolomorphicFunctions/PolynomialExpressions.lean#L53) |
| [JetLaplaceSum](JetLaplaceSum/README.md) | 3 | [<code>jet_xi_eq_laplaceSum_jets</code>](JetLaplaceSum/Main.lean#L30) |
| [LaplaceSumSmithForm](LaplaceSumSmithForm/README.md) | 4 | [<code>laplaceShuffleSum_smith_form</code>](LaplaceSumSmithForm/SmithForm.lean#L63) |
| [LocalCharacter](LocalCharacter/README.md) | 1 | [<code>cont_point</code>](LocalCharacter/Basic.lean#L47) |
| [RankOneCapProduct](RankOneCapProduct/README.md) | 1 | [<code>cap_comm_one</code>](RankOneCapProduct/SignCommutation.lean#L11) |
| [RankOneKoszul](RankOneKoszul/README.md) | 4 | [<code>kos_main</code>](RankOneKoszul/Main.lean#L22) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 36 | [Companions/GlobalTwistDefs](../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [ContinuationAlongCurve/JetContinuation](ContinuationAlongCurve/JetContinuation.lean) |
| SolubleLayers | 15 | [CharacterMainConjecture/GaloisForms](../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) → [HolomorphicFunctions/PolynomialExpressions](HolomorphicFunctions/PolynomialExpressions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ContinuationAlongCurve/JetContinuation](ContinuationAlongCurve/JetContinuation.lean) → [Companions/CharacterCase](../../AllFields/EveryField/Companions/CharacterCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
