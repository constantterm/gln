# Segment Homotopy

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.SegmentHomotopy</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 988 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 5 theorem, 51 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[SegmentHomotopy/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem ArtinGalois.ConeSegmentHomotopy.segGP_holds : ArtinGalois.ConeSegmentHomotopy.SegmentHomotopyGrowth := by
~~~

From [GrowthBounds.lean](GrowthBounds.lean#L67) at line 67

~~~lean
lemma norm_iteratedFDeriv_one_homotopy_integrand_le {A : X.H → X.H [⋀^Fin (m + 1)]→L[ℝ] F} (hA : ContDiffOn ℝ ∞ A X.cone) {M0 : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>actLin</code>](Basic.lean#L44) | [<code>int_eval</code>](Basic.lean#L119) | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) |
| [DominatedDerivatives.lean](DominatedDerivatives.lean) | [<code>cur</code>](DominatedDerivatives.lean#L13) | [<code>dom_bound</code>](DominatedDerivatives.lean#L92) | [Basic](Basic.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>mvL</code>](Equivariance.lean#L17) | [<code>segmentHomotopyEquivariant_proof</code>](Equivariance.lean#L22) | [Basic](Basic.lean) |
| [QuadraticFormLowerBound.lean](QuadraticFormLowerBound.lean) | — | [<code>norm_sq_le_sz_mul_form</code>](QuadraticFormLowerBound.lean#L85) | [Basic](Basic.lean) |
| [LocalDomination.lean](LocalDomination.lean) | — | [<code>dom_full</code>](LocalDomination.lean#L42) | [DominatedDerivatives](DominatedDerivatives.lean) |
| [SizeAlongSegment.lean](SizeAlongSegment.lean) | — | [<code>sz_segment_le</code>](SizeAlongSegment.lean#L18) | [QuadraticFormLowerBound](QuadraticFormLowerBound.lean) |
| [HomotopyFormula.lean](HomotopyFormula.lean) | — | [<code>seg_homotopy</code>](HomotopyFormula.lean#L83) | [LocalDomination](LocalDomination.lean) |
| [PartialDerivatives.lean](PartialDerivatives.lean) | — | [<code>alg</code>](PartialDerivatives.lean#L61) | [SizeAlongSegment](SizeAlongSegment.lean) |
| [GrowthBounds.lean](GrowthBounds.lean) | — | [<code>norm_iteratedFDeriv_one_homotopy_integrand_le</code>](GrowthBounds.lean#L67) | [PartialDerivatives](PartialDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.segGP_holds</code>](Main.lean#L20) | [GrowthBounds](GrowthBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [SegmentHomotopy/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SegmentHomotopy/HomotopyFormula](HomotopyFormula.lean) |
| ShuffleTriangulation | 1 | [ShuffleTriangulation/Main](../ShuffleTriangulation/Main.lean) → [SegmentHomotopy/Main](Main.lean) |
| Statements | 1 | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) → [SegmentHomotopy/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SegmentHomotopy/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
