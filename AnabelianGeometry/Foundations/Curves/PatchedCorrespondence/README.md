# Patched Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PatchedCorrespondence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 586 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [PointDifferences](PointDifferences.lean), imported by [Curves/FrobeniusFixedPoints/Main](../FrobeniusFixedPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[PatchedCorrespondence/PointDifferences](PointDifferences.lean) → [FrobeniusFixedPoints/Main](../FrobeniusFixedPoints/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointDifferences.lean](PointDifferences.lean#L47) at line 47

~~~lean
theorem placeDifference_eq_sub_placeDifference {k L : Type} [Field k] [Field L] [Algebra k L] (A B C : HPlace k L) : df A B = df A C - df B C := by
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem LtL_OPb_holds (hPT : Patching₃) (hBS : CorrespondenceStatementB) (hD2 : D2) (hN2 : N2) : PatchingGivesCorrespondence :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TermOnPointDivisorFormula</code>](Statement.lean#L7) | — | [CorrespondencePeriods/Statement](../CorrespondencePeriods/Statement.lean) |
| [PointDifferences.lean](PointDifferences.lean) | — | [<code>placeDifference_eq_sub_placeDifference</code>](PointDifferences.lean#L47) | [Statement](Statement.lean) |
| [ClosePoints.lean](ClosePoints.lean) | — | [<code>sub_mem_nearOriginSubgroup_of_close</code>](ClosePoints.lean#L23) | [PointDifferences](PointDifferences.lean) |
| [DivisorSums.lean](DivisorSums.lean) | — | [<code>patchedCorrespondence_divisor_sum</code>](DivisorSums.lean#L59) | [PointDifferences](PointDifferences.lean) |
| [UnitConstantTerm.lean](UnitConstantTerm.lean) | — | [<code>norm_constCoeff_eq_one_of_unit</code>](UnitConstantTerm.lean#L46) | [ClosePoints](ClosePoints.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>LtL_OPb_key</code>](Approximation.lean#L14) | [DivisorSums](DivisorSums.lean) |
| [AlmostAdditiveMaps.lean](AlmostAdditiveMaps.lean) | — | [<code>almostAdditive_finsupp_sum</code>](AlmostAdditiveMaps.lean#L41) | [UnitConstantTerm](UnitConstantTerm.lean) |
| [Part04.lean](Part04.lean) | — | [<code>LtL_OPb_of</code>](Part04.lean#L10) | [Approximation](Approximation.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_OPb_holds</code>](Main.lean#L82) | [Part04](Part04.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 2 | [RegularOffDiscs/Residues](../../RigidGeometry/RegularOffDiscs/Residues.lean) → [PatchedCorrespondence/Part04](Part04.lean) |
| CorrespondencePeriods | 1 | [CorrespondencePeriods/Statement](../CorrespondencePeriods/Statement.lean) → [PatchedCorrespondence/Statement](Statement.lean) |
| EllipticCurves | 1 | [ChordFunctionClass/Reduction](../../EllipticCurves/ChordFunctionClass/Reduction.lean) → [PatchedCorrespondence/Main](Main.lean) |
| Valuations | 1 | [ResidueDiscs/DiscMembership](../../Valuations/ResidueDiscs/DiscMembership.lean) → [PatchedCorrespondence/DivisorSums](DivisorSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondencePeriods | 1 | [PatchedCorrespondence/Main](Main.lean) → [CorrespondencePeriods/Main](../CorrespondencePeriods/Main.lean) |
| FrobeniusFixedPoints | 1 | [PatchedCorrespondence/PointDifferences](PointDifferences.lean) → [FrobeniusFixedPoints/Main](../FrobeniusFixedPoints/Main.lean) |
| PicardFrobenius | 1 | [PatchedCorrespondence/PointDifferences](PointDifferences.lean) → [PicardFrobenius/PushforwardCommutes](../PicardFrobenius/PushforwardCommutes.lean) |
| ProPGrothendieckConjecture | 1 | [PatchedCorrespondence/Main](Main.lean) → [SectionTwo/Part04](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
