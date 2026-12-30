# Jet Laplace Sum

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.JetLaplaceSum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 127 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankOne/ContinuationAlongCurve/JetLaplaceSum](../ContinuationAlongCurve/JetLaplaceSum.lean). Follow that import in reverse to see the surrounding argument.

[JetLaplaceSum/Main](Main.lean) → [ContinuationAlongCurve/JetLaplaceSum](../ContinuationAlongCurve/JetLaplaceSum.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem jet_xi_eq_laplaceSum_jets (x : MatRep F.G Unit R) (r : Retr 𝒯 X T) {ι : 𝕆 R →+* C} (pt : IsPoint ι) {m : Emb p u.K → ℤ} (γ : Path 𝒯 t C m)
~~~

From [TaylorPoint.lean](TaylorPoint.lean#L31) at line 31

~~~lean
theorem tay_eq (γ : Path 𝒯 t C m) : γ.tay pt = (γ.jetHom C).toRingHom.comp (evH t pt m) := RingHom.ext fun _ => rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceSumNaturality.lean](LaplaceSumNaturality.lean) | — | [<code>lap_map</code>](LaplaceSumNaturality.lean#L32) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |
| [TaylorPoint.lean](TaylorPoint.lean) | [<code>evH</code>](TaylorPoint.lean#L22) | [<code>tay_eq</code>](TaylorPoint.lean#L31) | [LaplaceSumNaturality](LaplaceSumNaturality.lean) |
| [Main.lean](Main.lean) | — | [<code>jet_xi_eq_laplaceSum_jets</code>](Main.lean#L30) | [TaylorPoint](TaylorPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → [JetLaplaceSum/LaplaceSumNaturality](LaplaceSumNaturality.lean) |
| ContinuationAlongCurve | 1 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [JetLaplaceSum/LaplaceSumNaturality](LaplaceSumNaturality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [JetLaplaceSum/Main](Main.lean) → [ContinuationAlongCurve/JetLaplaceSum](../ContinuationAlongCurve/JetLaplaceSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
