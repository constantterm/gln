# Paths

[Project guide](../../../../../../README.md) · [Up to AutomorphicLocus](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.AutomorphicLocus.Paths</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 694 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 4 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Geometry](Geometry.lean), imported by [PatchedComplexes/AutomorphicLocus/Path](../Path.lean). Follow that import in reverse to see the surrounding argument.

[Paths/Geometry](Geometry.lean) → [AutomorphicLocus/Path](../Path.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Geometry.lean](Geometry.lean#L195) at line 195

~~~lean
theorem IsFlaggedSolution₂.coll {D : Setting p} {v : WildPrime D.K} {W} {𝔶 : Ideal (𝒰 O D.K n)} {S} {M : Model O B W v a b (𝔶.comap (RankInduction₂.toLoc O D.K n))} {π} {γ : B →+* R}
~~~

From [Polydisc.lean](Polydisc.lean#L153) at line 153

~~~lean
theorem exists_model [IsCNL R] (ad : Adj j a b) (f1 : F.F1) (pos : 0 < v.1.place.locDeg F.G) {V : Set (WildPrime F)} (hv : v ∈ V) {W : WildPrime F → ℕ → Option ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | [<code>ee</code>](ChangeOfFrame.lean#L9) | [<code>exists_reframe</code>](ChangeOfFrame.lean#L114) | [LociLemmas/FrameChanges](../../../RankInduction/Exchange/LociLemmas/FrameChanges.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>exists_comp</code>](LocalCharacters.lean#L78) | [FlaggedLoci/GenericComponentSpan](../../../RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>Coords</code>](Polydisc.lean#L12) | [<code>exists_model</code>](Polydisc.lean#L153) | [LocalCharacters](LocalCharacters.lean) |
| [Geometry.lean](Geometry.lean) | [<code>IsFlaggedSolution₂</code>](Geometry.lean#L102) | [<code>IsFlaggedSolution₂.coll</code>](Geometry.lean#L195) | [Polydisc](Polydisc.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [RankInduction/InnerPoints](../../../RankInduction/InnerPoints.lean) → [Paths/Geometry](Geometry.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Paths/Polydisc](Polydisc.lean) |
| GaloisDefs.lean | 1 | [AutomorphicLocus/GaloisDefs](../GaloisDefs.lean) → [Paths/ChangeOfFrame](ChangeOfFrame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Path.lean | 1 | [Paths/Geometry](Geometry.lean) → [AutomorphicLocus/Path](../Path.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
