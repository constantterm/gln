# Base Change

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [SteinbergRankThree/Picard/BaseChange](../BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Classes](Classes.lean) → [Picard/BaseChange](../BaseChange.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Classes.lean](Classes.lean#L78) at line 78

~~~lean
theorem exists_base {B : Base G} (C : B.Over) (f : B.v.toGround.Hom S.full.ground) (b : S.bound = B.S.bound) (j : SitedFieldEmbedding Ω E) (l : SitedFieldEmbedding C.k E)
~~~

From [Limits.lean](Limits.lean#L31) at line 31

~~~lean
theorem Surface.Ground.exists_limit_hom {S : Surface Ω G P} {F : S.Ground} {R : Surface K G Q} (L : Surface (FieldUltrapower 𝒰 K) G (I → Q)) {τ : I → Scaling G}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limits.lean](Limits.lean) | — | [<code>Surface.Ground.exists_limit_hom</code>](Limits.lean#L31) | [Surface/Ultraproduct](../../Surface/Ultraproduct.lean) |
| [Classes.lean](Classes.lean) | — | [<code>exists_base</code>](Classes.lean#L78) | [BaseChange/Classes](../../Descent/BaseChange/Classes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [BaseChange/Limits](Limits.lean) |
| Descent | 1 | [BaseChange/Classes](../../Descent/BaseChange/Classes.lean) → [BaseChange/Classes](Classes.lean) |
| Frames | 1 | [FrameInclusion/GenericPoint](../../Frames/Forms/FrameInclusion/GenericPoint.lean) → [BaseChange/Classes](Classes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 2 | [BaseChange/Classes](Classes.lean) → [Picard/BaseChange](../BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
