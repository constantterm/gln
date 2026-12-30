# Good Locus

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.GoodLocus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 444 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [LocalSmoothness](LocalSmoothness.lean), imported by [LocalAtP/Tripod/GoodPoints](../GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[GoodLocus/LocalSmoothness](LocalSmoothness.lean) → [Tripod/GoodPoints](../GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LocalSmoothness.lean](LocalSmoothness.lean#L195) at line 195

~~~lean
theorem plainLocalToUniversal_pv (q) : plainLocalToUniversal O D J n (pv D O q) = parameters₂ (uP O D J n) q := by cases q <;> exact Smo.plainLocalToUniversal_X _
~~~

From [Openness.lean](Openness.lean#L111) at line 111

~~~lean
theorem good_comap_figureAlgHom {𝔭 : Ideal (PlainUniversalRing O D J n)} (g : Good S d 𝔭) (h : IsFigure d Q Z e) (z : ∀ q, parameters₂ (uP O D J n) q ∈ 𝔭 ↔ q ∈ Z) : Good S 0 (𝔭.comap (figureAlgHom O D d…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreenessDescent.lean](FreenessDescent.lean) | [<code>mapL</code>](FreenessDescent.lean#L22) | [<code>free_quot</code>](FreenessDescent.lean#L81) | [Smoothness/SubalgebraShapes](../../ParallelSolutions/Smoothness/SubalgebraShapes.lean) |
| [LocalSmoothness.lean](LocalSmoothness.lean) | [<code>eqs</code>](LocalSmoothness.lean#L14) | [<code>plainLocalToUniversal_pv</code>](LocalSmoothness.lean#L195) | [Smoothness/Main](../../ParallelSolutions/Smoothness/Main.lean) |
| [Openness.lean](Openness.lean) | [<code>toF</code>](Openness.lean#L11) | [<code>good_comap_figureAlgHom</code>](Openness.lean#L111) | [FreenessDescent](FreenessDescent.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 4 | [ParallelSolutions/FreePointsSmooth](../../ParallelSolutions/FreePointsSmooth.lean) → [GoodLocus/Openness](Openness.lean) |
| RankInduction | 2 | [Complexes/LocalCharacterPolydisc](../../../RankInduction/Complexes/LocalCharacterPolydisc.lean) → [GoodLocus/LocalSmoothness](LocalSmoothness.lean) |
| Defs.lean | 1 | [Tripod/Defs](../Defs.lean) → [GoodLocus/LocalSmoothness](LocalSmoothness.lean) |
| SubstitutionSolutions.lean | 1 | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) → [GoodLocus/Openness](Openness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodPoints.lean | 2 | [GoodLocus/LocalSmoothness](LocalSmoothness.lean) → [Tripod/GoodPoints](../GoodPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
