# Quadratic Field

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.QuadraticField</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/KuznetsovComparison/ThetaSeries](../KuznetsovComparison/ThetaSeries.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticField/Main](Main.lean) → [KuznetsovComparison/ThetaSeries](../KuznetsovComparison/ThetaSeries.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem Model.count [NeZero n] {L : Type} [Field L] [NumberField L] (M : Model c v L) {C : Set (Matrix (Fin n) (Fin n) (Adele E))} (k : IsCompact C)
~~~

From [InertPrime.lean](InertPrime.lean#L66) at line 66

~~~lean
theorem exists_completion {C : Adele E} (no : ∀ r, r * r ≠ ev v C + r) (Φ : Adele L ≃+* Quad C) (inf : Φ (both L (1, 0)) = algebraMap _ _ (both E (1, 0))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adeles.lean](Adeles.lean) | [<code>both</code>](Adeles.lean#L12) | [<code>exists_coordinates</code>](Adeles.lean#L93) | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) |
| [HermitianCount.lean](HermitianCount.lean) | [<code>quadMap</code>](HermitianCount.lean#L72) | [<code>continuous_move</code>](HermitianCount.lean#L96) | [Adeles](Adeles.lean) |
| [InertPrime.lean](InertPrime.lean) | [<code>Digits</code>](InertPrime.lean#L12) | [<code>exists_completion</code>](InertPrime.lean#L66) | [Adeles](Adeles.lean) |
| [Main.lean](Main.lean) | [<code>Model</code>](Main.lean#L12) | [<code>Model.count</code>](Main.lean#L61) | [InertPrime](InertPrime.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 1 | [Volume/Torus](../../Automorphic/Volume/Torus.lean) → [QuadraticField/Adeles](Adeles.lean) |
| Foundations | 1 | [Ideles/SiteEquidistribution](../../../Foundations/Ideles/SiteEquidistribution.lean) → [QuadraticField/HermitianCount](HermitianCount.lean) |
| FundamentalLemma | 1 | [FundamentalLemma/Defs](../FundamentalLemma/Defs.lean) → [QuadraticField/InertPrime](InertPrime.lean) |
| LocalHaarMeasure.lean | 1 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [QuadraticField/Adeles](Adeles.lean) |
| PoincareSeries | 1 | [PoincareSeries/CuspVolume](../PoincareSeries/CuspVolume.lean) → [QuadraticField/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KuznetsovComparison | 1 | [QuadraticField/Main](Main.lean) → [KuznetsovComparison/ThetaSeries](../KuznetsovComparison/ThetaSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
