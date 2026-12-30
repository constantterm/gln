# Monic

[Project guide](../../../../../../README.md) · [Up to Affine](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.Affine.Monic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 91 theorem.

## Reading path

One exit from this directory is [TorusCycle](TorusCycle.lean), imported by [KroneckerClass/KatzMeasure/UnitCube](../../KatzMeasure/UnitCube.lean). Follow that import in reverse to see the surrounding argument.

[Monic/TorusCycle](TorusCycle.lean) → [KatzMeasure/UnitCube](../../KatzMeasure/UnitCube.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TorusCycle.lean](TorusCycle.lean#L79) at line 79

~~~lean
theorem tor_cup {c : List G → R} {c' : List G' → R} (z : c [0, 0] = 0) (inv : ∀ g s, c' (s.map (g + ·)) = c' s) (g : G) (t : Fin n → G') :
~~~

From [RankOne.lean](RankOne.lean#L167) at line 167

~~~lean
theorem eps_succ (q : IsQuad X ε) (ha : a.1 = 1 + p) : residue _ (ε a) = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusCycle.lean](TorusCycle.lean) | [<code>tor</code>](TorusCycle.lean#L8) | [<code>tor_cup</code>](TorusCycle.lean#L79) | [KroneckerCocycle/Coboundary](../../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>fix</code>](Multiplicativity.lean#L32) | [<code>Signed.prod</code>](Multiplicativity.lean#L78) | [TorusCycle](TorusCycle.lean) |
| [Balls.lean](Balls.lean) | [<code>Wild</code>](Balls.lean#L132) | [<code>shell_eq</code>](Balls.lean#L161) | [KroneckerCocycle/Adele](../../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) |
| [Line.lean](Line.lean) | [<code>Line</code>](Line.lean#L24) | [<code>dilation</code>](Line.lean#L94) | [Balls](Balls.lean) |
| [Support.lean](Support.lean) | — | [<code>exists_small</code>](Support.lean#L130) | [Balls](Balls.lean) |
| [RankOne.lean](RankOne.lean) | [<code>up</code>](RankOne.lean#L13) | [<code>eps_succ</code>](RankOne.lean#L167) | [Line](Line.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/Action](../../Basic/Action.lean) → [Monic/Balls](Balls.lean) |
| SolubleLayers | 3 | [KroneckerCocycle/Coboundary](../../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [Monic/TorusCycle](TorusCycle.lean) |
| Defs.lean | 1 | [KroneckerClass/Defs](../../Defs.lean) → [Monic/TorusCycle](TorusCycle.lean) |
| KatzMeasureDefs.lean | 1 | [KroneckerClass/KatzMeasureDefs](../../KatzMeasureDefs.lean) → [Monic/RankOne](RankOne.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monic.lean | 2 | [Monic/RankOne](RankOne.lean) → [Affine/Monic](../Monic.lean) |
| SphereSpectrum | 2 | [Monic/Multiplicativity](Multiplicativity.lean) → [Adeles/KroneckerTrace](../../../../SphereSpectrum/EisensteinKronecker/Adeles/KroneckerTrace.lean) |
| Boundary | 1 | [Monic/TorusCycle](TorusCycle.lean) → [Locality/AbstractLocality](../../../Boundary/Locality/AbstractLocality.lean) |
| KatzMeasure | 1 | [Monic/TorusCycle](TorusCycle.lean) → [KatzMeasure/UnitCube](../../KatzMeasure/UnitCube.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
