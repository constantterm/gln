# Chord Function Class

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ChordFunctionClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [EllipticCurves/SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean). Follow that import in reverse to see the surrounding argument.

[ChordFunctionClass/Part01](Part01.lean) → [SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L155) at line 155

~~~lean
theorem chordFunctionClassFormula_of_factorisation (hG : G1) (h1 : ChordFunctionFactorisation) : ChordFunctionClassFormula := by
~~~

From [Monomial.lean](Monomial.lean#L195) at line 195

~~~lean
theorem norm_two_eq_one_of_residue_ne_zero {l : ℕ} [Fact l.Prime] {Ω κ : Type} [Field Ω] [Field κ] (b : ConstantFieldWithResidueMap l Ω κ) (h2 : (2 : κ) ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ChordFunctionClassFormula</code>](Reduction.lean#L9) | [<code>LtL_U8_A_u8_of</code>](Reduction.lean#L31) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>chordFunctionClassFormula_of_factorisation</code>](Part01.lean#L155) | [ChordFunction/Statement](../ChordFunction/Statement.lean) |
| [Monomial.lean](Monomial.lean) | [<code>SingleDiscMonomial</code>](Monomial.lean#L11) | [<code>norm_two_eq_one_of_residue_ne_zero</code>](Monomial.lean#L195) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordFunction | 2 | [ChordFunction/Statement](../ChordFunction/Statement.lean) → [ChordFunctionClass/Part01](Part01.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ChordFunctionClass/Reduction](Reduction.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointsNearOrigin | 5 | [ChordFunctionClass/Part01](Part01.lean) → [PointsNearOrigin/LargeCoordinate](../PointsNearOrigin/LargeCoordinate.lean) |
| RigidGeometry | 4 | [ChordFunctionClass/Reduction](Reduction.lean) → [OneUnitClasses/Separatedness](../../RigidGeometry/OneUnitClasses/Separatedness.lean) |
| Curves | 3 | [ChordFunctionClass/Reduction](Reduction.lean) → [PatchedCorrespondence/Main](../../Curves/PatchedCorrespondence/Main.lean) |
| PadicHodgeTheory | 3 | [ChordFunctionClass/Monomial](Monomial.lean) → [CoverOverTilt/ParameterOfClass](../../PadicHodgeTheory/CoverOverTilt/ParameterOfClass.lean) |
| ChordFunction | 2 | [ChordFunctionClass/Monomial](Monomial.lean) → [ChordFunction/Factorisation](../ChordFunction/Factorisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
