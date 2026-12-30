# Correspondence Levels

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CorrespondenceLevels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 972 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 theorem.

## Reading path

One exit from this directory is [IntegerMultiples](IntegerMultiples.lean), imported by [Curves/PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondenceLevels/IntegerMultiples](IntegerMultiples.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerMultiples.lean](IntegerMultiples.lean#L174) at line 174

~~~lean
theorem Uc_zsmul (hG3 : G3) (hY0 : Y0) (hU0 : U0) (hE2 : E2) (X : ModelInDiscsAtInfinity M τ S.C) (E : El P b a ε) (i : Fin M.n)
~~~

From [Part02.lean](Part02.lean#L44) at line 44

~~~lean
theorem existsLevelAbove_holds (hD1 : D1) (hP4 : P4) (hG3 : G3) (hC1 : C1) (hCN : EquivariantMapCountStatement₂) (hLA : LA) : ExistsLevelAbove := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMultiples.lean](IntegerMultiples.lean) | — | [<code>Uc_zsmul</code>](IntegerMultiples.lean#L174) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [ReadingInjective.lean](ReadingInjective.lean) | — | [<code>eq_of_tc_gamma_at_eq</code>](ReadingInjective.lean#L123) | [ChordFunctionClass/Monomial](../../EllipticCurves/ChordFunctionClass/Monomial.lean) |
| [IntertwinerSums.lean](IntertwinerSums.lean) | — | [<code>sum_aeval_intertwines_of_commute</code>](IntertwinerSums.lean#L53) | [EquivariantCorrespondence/Levels](../EquivariantCorrespondence/Levels.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>disjoint_Vp_range_aeval_minpoly</code>](Lemmas.lean#L129) | [EquivariantCorrespondence/Levels](../EquivariantCorrespondence/Levels.lean) |
| [Part01.lean](Part01.lean) | — | [<code>existsLevelField_holds</code>](Part01.lean#L20) | [EquivariantCorrespondence/Levels](../EquivariantCorrespondence/Levels.lean) |
| [Part03.lean](Part03.lean) | — | [<code>LtL_existsEquivariantCorrespondence_H2_holds</code>](Part03.lean#L115) | [IntegerMultiples](IntegerMultiples.lean) |
| [Part04.lean](Part04.lean) | — | [<code>LtL_existsEquivariantCorrespondence_H4_holds</code>](Part04.lean#L143) | [ReadingInjective](ReadingInjective.lean) |
| [Part02.lean](Part02.lean) | — | [<code>existsLevelAbove_holds</code>](Part02.lean#L44) | [Part01](Part01.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantCorrespondence | 9 | [EquivariantCorrespondence/Automorphism](../EquivariantCorrespondence/Automorphism.lean) → [CorrespondenceLevels/Part02](Part02.lean) |
| EllipticCurves | 2 | [ChordFunctionClass/Monomial](../../EllipticCurves/ChordFunctionClass/Monomial.lean) → [CorrespondenceLevels/ReadingInjective](ReadingInjective.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CorrespondenceLevels/IntegerMultiples](IntegerMultiples.lean) |
| LocalFields | 1 | [UniformizerAndResidueField/Main](../../LocalFields/UniformizerAndResidueField/Main.lean) → [CorrespondenceLevels/Part01](Part01.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [CorrespondenceLevels/IntegerMultiples](IntegerMultiples.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 7 | [CorrespondenceLevels/IntegerMultiples](IntegerMultiples.lean) → [DivisorPushforward/ValueAtPlace](../../EllipticCurves/DivisorPushforward/ValueAtPlace.lean) |
| Curves | 5 | [CorrespondenceLevels/IntegerMultiples](IntegerMultiples.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) |
| EquivariantCorrespondence | 5 | [CorrespondenceLevels/Part02](Part02.lean) → [EquivariantCorrespondence/Main](../EquivariantCorrespondence/Main.lean) |
| RigidGeometry | 4 | [CorrespondenceLevels/IntegerMultiples](IntegerMultiples.lean) → [ChordDivisor/NonconstantLift](../../RigidGeometry/ChordDivisor/NonconstantLift.lean) |
| PadicHodgeTheory | 2 | [CorrespondenceLevels/Part01](Part01.lean) → [PeriodCoordinates/InertiaElement](../../PadicHodgeTheory/PeriodCoordinates/InertiaElement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
