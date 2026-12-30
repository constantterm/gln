# Rigid Points

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.RigidPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 319 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Frames/SpecialPoints](../../Frames/SpecialPoints.lean). Follow that import in reverse to see the surrounding argument.

[RigidPoints/Defs](Defs.lean) → [Frames/SpecialPoints](../../Frames/SpecialPoints.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
theorem Rigid.mono {S' : Surface Ω G P} {γ x} (r : S.Rigid γ x) (l : S.frames ⊆ S'.frames) : S'.Rigid γ x :=
~~~

From [FixedLocusQuotients.lean](FixedLocusQuotients.lean#L69) at line 69

~~~lean
theorem dist_down (f : S.Fits L ψ) (e : 0 < ε) (x : P) : ∀ᶠ θ in thin G, ∀ᶠ T' in late F, ∀ᶠ T in late F,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cokernel.lean](Cokernel.lean) | [<code>quotientTensorCorank</code>](Cokernel.lean#L11) | [<code>exists_rational</code>](Cokernel.lean#L42) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>Rigid</code>](Defs.lean#L10) | [<code>Rigid.mono</code>](Defs.lean#L15) | [Surface/Frames](../Frames.lean) |
| [FixedLocus.lean](FixedLocus.lean) | [<code>late</code>](FixedLocus.lean#L36) | [<code>locus_le_box</code>](FixedLocus.lean#L123) | [Defs](Defs.lean) |
| [FixedLocusQuotients.lean](FixedLocusQuotients.lean) | [<code>score</code>](FixedLocusQuotients.lean#L11) | [<code>dist_down</code>](FixedLocusQuotients.lean#L69) | [FixedLocus](FixedLocus.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/CancellationPoints](../../../MaassForms/RichFields/CancellationPoints.lean) → [RigidPoints/FixedLocusQuotients](FixedLocusQuotients.lean) |
| Defs.lean | 1 | [Surface/Defs](../Defs.lean) → [RigidPoints/Cokernel](Cokernel.lean) |
| Foundations | 1 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [RigidPoints/Cokernel](Cokernel.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [RigidPoints/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 1 | [RigidPoints/Defs](Defs.lean) → [Frames/SpecialPoints](../../Frames/SpecialPoints.lean) |
| RigidPoints.lean | 1 | [RigidPoints/FixedLocusQuotients](FixedLocusQuotients.lean) → [Surface/RigidPoints](../RigidPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
