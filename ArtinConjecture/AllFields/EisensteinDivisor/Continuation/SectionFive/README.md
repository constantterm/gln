# Section Five

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.SectionFive</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 658 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [SpecialPoint](SpecialPoint.lean), imported by [Continuation/WildCollision/Reflection](../WildCollision/Reflection.lean). Follow that import in reverse to see the surrounding argument.

[SectionFive/SpecialPoint](SpecialPoint.lean) → [WildCollision/Reflection](../WildCollision/Reflection.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SpecialPoint.lean](SpecialPoint.lean#L124) at line 124

~~~lean
theorem dzeta_notMem {V i} (sp : (z.comap 𝒜.ι).Special V i j.succ) (spared : (z.comap 𝒜.ι).IsApartAtNewDeepPrimes T) {a : S.H}
~~~

From [Main.lean](Main.lean#L184) at line 184

~~~lean
theorem GenericLocalData.special (H : Imports F Th n) {𝒜 : Base O (n + 1) b S} (Γ : GenericLocalData Th 𝒜) {z : Point 𝒜.A} {V i k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Div</code>](Algebra.lean#L51) | [<code>comap_I0</code>](Algebra.lean#L124) | [InitialPoints/Main](../InitialPoints/Main.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | — | [<code>dzeta_notMem</code>](SpecialPoint.lean#L124) | [Collisions/Main](../Collisions/Main.lean) |
| [LastStep.lean](LastStep.lean) | — | [<code>reg_of_close</code>](LastStep.lean#L156) | [SpecialPoint](SpecialPoint.lean) |
| [Main.lean](Main.lean) | [<code>Done</code>](Main.lean#L32) | [<code>GenericLocalData.special</code>](Main.lean#L184) | [LastStep](LastStep.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 5 | [Theorems/Conormal](../Theorems/Conormal.lean) → [SectionFive/Main](Main.lean) |
| GaloisPoints | 4 | [GaloisPoints/InitialPoints](../../../GaloisPoints/InitialPoints.lean) → [SectionFive/SpecialPoint](SpecialPoint.lean) |
| Collisions | 2 | [Collisions/Main](../Collisions/Main.lean) → [SectionFive/SpecialPoint](SpecialPoint.lean) |
| Flag | 2 | [Flag/Parameters](../Flag/Parameters.lean) → [SectionFive/Algebra](Algebra.lean) |
| InitialPoints | 2 | [InitialPoints/Main](../InitialPoints/Main.lean) → [SectionFive/SpecialPoint](SpecialPoint.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 3 | [SectionFive/Algebra](Algebra.lean) → [Crossing/TripleProduct](../Crossing/TripleProduct.lean) |
| WildCollision | 3 | [SectionFive/SpecialPoint](SpecialPoint.lean) → [WildCollision/Reflection](../WildCollision/Reflection.lean) |
| Conormal | 1 | [SectionFive/SpecialPoint](SpecialPoint.lean) → [Conormal/LevelRaisingPoint](../Conormal/LevelRaisingPoint.lean) |
| PatchedComplexes | 1 | [SectionFive/SpecialPoint](SpecialPoint.lean) → [SmoothCrossing/Main](../../../PatchedComplexes/SmoothCrossing/Main.lean) |
| Refinement | 1 | [SectionFive/Main](Main.lean) → [Refinement/Main](../Refinement/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
