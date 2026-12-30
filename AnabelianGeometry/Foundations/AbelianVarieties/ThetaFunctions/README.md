# Theta Functions

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 424 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/Statements](Statements.lean) → [Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L16) at line 16

~~~lean
def χx (y X : T.M) : Ω := if hy : y ∈ T.Λ then T.χv ⟨y, hy⟩ X else 1
~~~

From [QuadraticAndSpecializationDefs.lean](QuadraticAndSpecializationDefs.lean#L11) at line 11

~~~lean
structure Sp (Ω : Type) [Field Ω] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticAndSpecializationDefs.lean](QuadraticAndSpecializationDefs.lean) | [<code>Sp</code>](QuadraticAndSpecializationDefs.lean#L11) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>χx</code>](Statements.lean#L16) | — | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [RationalTorsionLifts.lean](RationalTorsionLifts.lean) | — | [<code>lifts</code>](RationalTorsionLifts.lean#L28) | [ThetaBasis/PairingOrthogonality](../ThetaBasis/PairingOrthogonality.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ps_of</code>](Part01.lean#L12) | [RationalTorsionLifts](RationalTorsionLifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBasis | 2 | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) → [ThetaFunctions/RationalTorsionLifts](RationalTorsionLifts.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [ThetaFunctions/Statements](Statements.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [ThetaFunctions/RationalTorsionLifts](RationalTorsionLifts.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| Algebra | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [QuadraticFunctions/Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) |
| Assembly | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| Valuations | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [BoundedElements/ReductionToRationalFunctionField](../../Valuations/BoundedElements/ReductionToRationalFunctionField.lean) |
| ThetaProduct | 4 | [ThetaFunctions/Statements](Statements.lean) → [ThetaProduct/GaloisEquivariance](../ThetaProduct/GaloisEquivariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
