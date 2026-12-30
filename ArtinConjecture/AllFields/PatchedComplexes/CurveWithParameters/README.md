# Curve With Parameters

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.CurveWithParameters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[CurveWithParameters/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem curve (H : IsReal Pa Th) (e : σ.Seed) (M : e.GoodMoves) : e.CurveMoves := by
~~~

From [RankStep.lean](RankStep.lean#L214) at line 214

~~~lean
theorem bruhat (av : ∀ g, S.proj v (c g) = 1) (sp : σ.IsReflectionTransition v j.castSucc s) (wild : v.1.place ∈ pPlaces p) (off : σ.Off (j + 1) (𝔤.comap σ.π))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionCount.lean](DimensionCount.lean) | [<code>Gen</code>](DimensionCount.lean#L8) | [<code>exists_curve</code>](DimensionCount.lean#L102) | [RingTheory/CohenMacaulayFlatness](../RingTheory/CohenMacaulayFlatness.lean) |
| [Count.lean](Count.lean) | [<code>eqs</code>](Count.lean#L152) | [<code>card_le</code>](Count.lean#L190) | [WildCollision/DualBases](../../EisensteinDivisor/Continuation/WildCollision/DualBases.lean) |
| [RankStep.lean](RankStep.lean) | — | [<code>bruhat</code>](RankStep.lean#L214) | [Points/Sheet](../Points/Sheet.lean) |
| [Main.lean](Main.lean) | — | [<code>curve</code>](Main.lean#L46) | [RankStep](RankStep.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 5 | [Germ/LeadingCoefficient](../../EisensteinDivisor/Continuation/Germ/LeadingCoefficient.lean) → [CurveWithParameters/RankStep](RankStep.lean) |
| Points | 2 | [Points/Continuation](../Points/Continuation.lean) → [CurveWithParameters/RankStep](RankStep.lean) |
| CommonCurve | 1 | [CommonCurve/Main](../CommonCurve/Main.lean) → [CurveWithParameters/RankStep](RankStep.lean) |
| GaloisPoints | 1 | [GaloisPoints/DemushkinPresentation](../../GaloisPoints/DemushkinPresentation.lean) → [CurveWithParameters/Count](Count.lean) |
| InitialPoints | 1 | [InitialPoints/Main](../InitialPoints/Main.lean) → [CurveWithParameters/RankStep](RankStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [CurveWithParameters/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
