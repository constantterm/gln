# Recurrence

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Recurrence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Recurrence/Main](Main.lean) → [Descent/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem Base.LaminationFrames.exists_exact (L : 𝓜.base.LaminationFrames ξ) (adic : Adic j) (h : WideFramesNearlyContain ((·.map j) '' 𝓕) κ) (move : ∀ T ∈ 𝓕, ∀ g, T.move g ∈ 𝓕)
~~~

From [DistantTranslates.lean](DistantTranslates.lean#L79) at line 79

~~~lean
theorem flow_D (m' : T' ∈ 𝓜.v.frames) (d : Disjoint T.sites T'.sites) (w : 𝓜.S.Wide T ψ) (w' : 𝓜.S.Wide T' ψ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameIsomorphism.lean](FrameIsomorphism.lean) | [<code>Iso</code>](FrameIsomorphism.lean#L10) | [<code>IsCopy.exists_exact</code>](FrameIsomorphism.lean#L161) | [Surface/Copies](../../Surface/Copies.lean) |
| [Transport.lean](Transport.lean) | [<code>Pair.image</code>](Transport.lean#L57) | [<code>WideFramesNearlyContain.of_iso</code>](Transport.lean#L74) | [FrameIsomorphism](FrameIsomorphism.lean) |
| [DistantTranslates.lean](DistantTranslates.lean) | [<code>down</code>](DistantTranslates.lean#L13) | [<code>flow_D</code>](DistantTranslates.lean#L79) | [BaseChange/Model](../BaseChange/Model.lean) |
| [Limit.lean](Limit.lean) | [<code>Ends</code>](Limit.lean#L11) | [<code>exact_far</code>](Limit.lean#L37) | [DistantTranslates](DistantTranslates.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.LaminationFrames.exists_exact</code>](Main.lean#L13) | [Limit](Limit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 4 | [Picard/AdicFieldExtensions](../../Picard/AdicFieldExtensions.lean) → [Recurrence/Main](Main.lean) |
| AlgebraicClasses | 1 | [AlgebraicClasses/FlatExtensions](../AlgebraicClasses/FlatExtensions.lean) → [Recurrence/Main](Main.lean) |
| BaseChange | 1 | [BaseChange/Model](../BaseChange/Model.lean) → [Recurrence/DistantTranslates](DistantTranslates.lean) |
| Shimura | 1 | [Shimura/FrobeniusFlow](../../Shimura/FrobeniusFlow.lean) → [Recurrence/DistantTranslates](DistantTranslates.lean) |
| Surface | 1 | [Surface/Copies](../../Surface/Copies.lean) → [Recurrence/FrameIsomorphism](FrameIsomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Recurrence/Main](Main.lean) → [Descent/Main](../Main.lean) |
| Picard | 1 | [Recurrence/DistantTranslates](DistantTranslates.lean) → [Picard/BaseChange](../../Picard/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
