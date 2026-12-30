# Triangles

[Project guide](../../../../../../../README.md) · [Up to ArcLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas.Triangles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 22 theorem.

## Reading path

One exit from this directory is [FlagTriangle](FlagTriangle.lean), imported by [Purity/ArcLemmas/FaceTriangle](../FaceTriangle.lean). Follow that import in reverse to see the surrounding argument.

[Triangles/FlagTriangle](FlagTriangle.lean) → [ArcLemmas/FaceTriangle](../FaceTriangle.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [FlagTriangle.lean](FlagTriangle.lean#L23) at line 23

~~~lean
theorem tri_gen {A A' : ℕ → Type} [∀ j, CommRing (A j)] [∀ j, CommRing (A' j)] [∀ j, Algebra ℤ_[p] (A j)] [st : ∀ j, Sh.IsSt p (A' j)]
~~~

From [OrdinaryRoots.lean](OrdinaryRoots.lean#L59) at line 59

~~~lean
theorem st_roots (ν : NumberedSplittingAlgebra (𝔱.fr n S)) (dp : S.IsDeep) (b) (i : StageIndex₂) (u k) : ν.st _ (𝔱.roots n b S i u k) = 𝔱.V.ordRoots 𝔱.V.𝒱 (fun u a =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangle.lean](BlockTriangle.lean) | [<code>All</code>](BlockTriangle.lean#L22) | [<code>tri_blk</code>](BlockTriangle.lean#L87) | [Complexes/PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) |
| [FlagTriangle.lean](FlagTriangle.lean) | — | [<code>tri_gen</code>](FlagTriangle.lean#L23) | [BlockTriangle](BlockTriangle.lean) |
| [OrdinaryRoots.lean](OrdinaryRoots.lean) | [<code>value</code>](OrdinaryRoots.lean#L41) | [<code>st_roots</code>](OrdinaryRoots.lean#L59) | [Purity/FaceDefs](../../FaceDefs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [Complexes/FiniteTriangle](../../../Complexes/FiniteTriangle.lean) → [Triangles/FlagTriangle](FlagTriangle.lean) |
| PatchedComplexes | 2 | [BaseChange/QuotientComplexes](../../../../PatchedComplexes/BaseChange/QuotientComplexes.lean) → [Triangles/FlagTriangle](FlagTriangle.lean) |
| Exchange | 1 | [Join/Defs](../../../Exchange/Join/Defs.lean) → [Triangles/OrdinaryRoots](OrdinaryRoots.lean) |
| FaceDefs.lean | 1 | [Purity/FaceDefs](../../FaceDefs.lean) → [Triangles/OrdinaryRoots](OrdinaryRoots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaceTriangle.lean | 2 | [Triangles/FlagTriangle](FlagTriangle.lean) → [ArcLemmas/FaceTriangle](../FaceTriangle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
