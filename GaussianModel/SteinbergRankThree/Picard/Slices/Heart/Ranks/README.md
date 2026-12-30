# Ranks

[Project guide](../../../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Ranks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 645 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Complexes/Bounded/BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean). Follow that import in reverse to see the surrounding argument.

[Ranks/Basic](Basic.lean) → [Bounded/BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L104) at line 104

~~~lean
theorem cone_desc (m : t ∈ distTriang T) (g : B ⟶ t.obj₂) : cone (biprod.desc t.mor₁ g) = cone (g ≫ t.mor₂) := by
~~~

From [Defs.lean](Defs.lean#L25) at line 25

~~~lean
theorem exists_triangle {t : Triangle T} {X Y Z : T} (m : t ∈ distTriang T) (a : cls t.obj₁ = cls X) (b : cls t.obj₂ = cls Y) (c : cls t.obj₃ = cls Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rank</code>](Defs.lean#L55) | [<code>exists_triangle</code>](Defs.lean#L25) | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cone_desc</code>](Basic.lean#L104) | [Defs](Defs.lean) |
| [LinearAlgebraOfRank.lean](LinearAlgebraOfRank.lean) | [<code>rational</code>](LinearAlgebraOfRank.lean#L27) | [<code>Rank.nonempty_picture</code>](LinearAlgebraOfRank.lean#L165) | [Basic](Basic.lean) |
| [RankConcavity.lean](RankConcavity.lean) | [<code>rank</code>](RankConcavity.lean#L90) | [<code>rank_high</code>](RankConcavity.lean#L135) | [Basic](Basic.lean) |
| [RankRatio.lean](RankRatio.lean) | [<code>Twice</code>](RankRatio.lean#L14) | [<code>exists_twice</code>](RankRatio.lean#L58) | [RankConcavity](RankConcavity.lean) |
| [Main.lean](Main.lean) | — | — | [RankRatio](RankRatio.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [Ranks/Defs](Defs.lean) |
| StabilityConditions | 2 | [StabilityConditions/Defs](../../StabilityConditions/Defs.lean) → [Ranks/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [Ranks/Basic](Basic.lean) → [Bounded/BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean) |
| SubspaceHeight.lean | 1 | [Ranks/Main](Main.lean) → [Heart/SubspaceHeight](../SubspaceHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
