# Linear Algebra

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.LinearAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 449 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [AlternatingRankTwo](AlternatingRankTwo.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/AlternatingRankTwo](AlternatingRankTwo.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlternatingRankTwo.lean](AlternatingRankTwo.lean#L49) at line 49

~~~lean
theorem alternatingRankLeTwo_holds₂ : AlternatingRankLeTwo := by
~~~

From [LeadingFormProjector.lean](LeadingFormProjector.lean#L130) at line 130

~~~lean
theorem leadingFormAtProjector_holds₂ (p : ℕ) [Fact p.Prime] : LeadingFormAtProjector p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingRankTwo.lean](AlternatingRankTwo.lean) | — | [<code>alternatingRankLeTwo_holds₂</code>](AlternatingRankTwo.lean#L49) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [DeterminantOrder.lean](DeterminantOrder.lean) | [<code>constOrShiftedRows</code>](DeterminantOrder.lean#L8) | [<code>coeff_det_eq_of_coeff_zero_one_eq</code>](DeterminantOrder.lean#L67) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [LeadingFormProjector.lean](LeadingFormProjector.lean) | — | [<code>leadingFormAtProjector_holds₂</code>](LeadingFormProjector.lean#L130) | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) |
| [SeriesMinors.lean](SeriesMinors.lean) | — | [<code>seriesMatrixMinors_holds₂</code>](SeriesMinors.lean#L52) | [DeterminantOrder](DeterminantOrder.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticStatements.lean | 3 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [LinearAlgebra/AlternatingRankTwo](AlternatingRankTwo.lean) |
| DepthTwo | 2 | [CuspRelations/CauchyBinetVanishing](../../DepthTwo/CuspRelations/CauchyBinetVanishing.lean) → [LinearAlgebra/LeadingFormProjector](LeadingFormProjector.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 3 | [LinearAlgebra/AlternatingRankTwo](AlternatingRankTwo.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
