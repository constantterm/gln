# Real Cyclotomic Polynomial

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.RealCyclotomicPolynomial</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[RealCyclotomicPolynomial/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem MP_of (hG1 : PadicSections.G.SectionDatumSenTheory.G1) : CyclotomicMinimalPolynomial := by
~~~

From [ReciprocalLift.lean](ReciprocalLift.lean#L34) at line 34

~~~lean
theorem low {K L : Type} [Field K] [Field L] [Algebra K L] (f : K[X]) (hf : f.Monic) (θ : L) (hθ : θ ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicSum.lean](CyclotomicSum.lean) | [<code>P</code>](CyclotomicSum.lean#L30) | [<code>key</code>](CyclotomicSum.lean#L72) | <code>Mathlib</code> |
| [ReciprocalLift.lean](ReciprocalLift.lean) | — | [<code>low</code>](ReciprocalLift.lean#L34) | [CyclotomicSum](CyclotomicSum.lean) |
| [Main.lean](Main.lean) | — | [<code>MP_of</code>](Main.lean#L8) | [ReciprocalLift](ReciprocalLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [RealCyclotomicPolynomial/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RealCyclotomicPolynomial/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
