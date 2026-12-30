# Tate Bound

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.TateBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem tateBound_holds (p : ℕ) [Fact p.Prime] : TateBoundNoTwistedInvariants₃ p := by
~~~

From [GaussFieldBound.lean](GaussFieldBound.lean#L11) at line 11

~~~lean
theorem tate_bound_gaussField₂ (hp3 : 3 ≤ p) (s : Src z) (H : Subgroup s.Γ) (hH : IsOpen (H : Set s.Γ)) : s.TateBoundCyclotomicPowers₂ H := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantField.lean](ConstantField.lean) | — | [<code>tate_bound_constantField</code>](ConstantField.lean#L71) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [PolynomialGaussNorm.lean](PolynomialGaussNorm.lean) | — | [<code>exists_norm_eval_eq_mvPolynomialGaussNorm</code>](PolynomialGaussNorm.lean#L57) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [GaussFieldApproximation.lean](GaussFieldApproximation.lean) | [<code>restrictActionRingHom</code>](GaussFieldApproximation.lean#L41) | [<code>eval_mem_constantField</code>](GaussFieldApproximation.lean#L57) | [PolynomialGaussNorm](PolynomialGaussNorm.lean) |
| [GaussFieldBound.lean](GaussFieldBound.lean) | — | [<code>tate_bound_gaussField₂</code>](GaussFieldBound.lean#L11) | [GaussFieldApproximation](GaussFieldApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>tateBound_holds</code>](Main.lean#L89) | [GaussFieldBound](GaussFieldBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [Invariants/FixedFieldFinite](../../PadicPeriodAnalysis/Invariants/FixedFieldFinite.lean) → [TateBound/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [TateBound/ConstantField](ConstantField.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [TateBound/ConstantField](ConstantField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateBound/PolynomialGaussNorm](PolynomialGaussNorm.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TateBound/Main](Main.lean) → [TateBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/TateBound/Main.lean) |
| BlocksAndHolonomy | 1 | [TateBound/PolynomialGaussNorm](PolynomialGaussNorm.lean) → [FixedElements/Main](../../BlocksAndHolonomy/FixedElements/Main.lean) |
| MetabelianJets | 1 | [TateBound/PolynomialGaussNorm](PolynomialGaussNorm.lean) → [Multiplicities/Tangency](../../MetabelianJets/SenOperatorWeights/Multiplicities/Tangency.lean) |
| Nonpersistence | 1 | [TateBound/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
| SenOperatorWeights | 1 | [TateBound/PolynomialGaussNorm](PolynomialGaussNorm.lean) → [FiniteIndexMultiplicities/TangentLine](../../SenOperatorWeights/FiniteIndexMultiplicities/TangentLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
