# Frobenius Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FrobeniusPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPoints/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem pts_holds : Pts := by
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L79) at line 79

~~~lean
theorem ev [Finite ka] {a : A} (hN : Nice ka A a) {n} {z : A →ₐ[ka] kb} (hz : z a ≠ 0) {g} {R : LadicGaloisSystem l A} (hg : Frb z n g) (hR : R.Unr kb ka a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>ev</code>](ConjugatePoints.lean#L79) | [DrinfeldLemma/StableSubgroups](../../FundamentalGroups/DrinfeldLemma/StableSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>pts_holds</code>](Main.lean#L87) | [ConjugatePoints](ConjugatePoints.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_holds</code>](Pullback.lean#L7) | [ConjugatePoints](ConjugatePoints.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [Pushforward/CyclotomicCharacter](../../EtaleCohomology/Pushforward/CyclotomicCharacter.lean) → [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) |
| Algebra | 1 | [FiniteNormalization/Main](../../Algebra/FiniteNormalization/Main.lean) → [FrobeniusPoints/Main](Main.lean) |
| FieldTheory | 1 | [Fibration/Main](../../FieldTheory/Fibration/Main.lean) → [FrobeniusPoints/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) |
| FundamentalGroups | 1 | [DrinfeldLemma/StableSubgroups](../../FundamentalGroups/DrinfeldLemma/StableSubgroups.lean) → [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [FrobeniusPoints/Main](Main.lean) → [LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean) |
| Assembly | 2 | [FrobeniusPoints/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| Chebotarev | 2 | [FrobeniusPoints/Main](Main.lean) → [Chebotarev/ArtinCharacters](../Chebotarev/ArtinCharacters.lean) |
| FundamentalGroups | 1 | [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) → [FiniteGeneration/Main](../../FundamentalGroups/FiniteGeneration/Main.lean) |
| Purity | 1 | [FrobeniusPoints/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
