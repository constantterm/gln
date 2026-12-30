# KFinite Vectors

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.KFiniteVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 514 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [HarishChandraModule](HarishChandraModule.lean), imported by [AutomorphicForms/CuspFormVectors/CompactAveraging](../../AutomorphicForms/CuspFormVectors/CompactAveraging.lean). Follow that import in reverse to see the surrounding argument.

[KFiniteVectors/HarishChandraModule](HarishChandraModule.lean) → [CuspFormVectors/CompactAveraging](../../AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HarishChandraModule.lean](HarishChandraModule.lean#L176) at line 176

~~~lean
theorem inner_expG_eq_zero_of_inner_Lu_pow (X) (f : CuspFiniteVectorSpan π) (v : D.E.E) (h : ∀ m, ⟪v, I D ((UnitaryLieAction D w X ^ m) f)⟫_ℂ = 0) :
~~~

From [Admissibility.lean](Admissibility.lean#L94) at line 94

~~~lean
theorem dec : ∃ A : URep (GL (Fin n) ℝ), ∀ x, IsKFiniteVector₂ (ur D.E) (AutomorphicRepresentationsGL.StandardMaximalCompactAdelic K n) x →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>G0</code>](CommutingOperators.lean#L10) | [<code>smooth_of_eq_integral_test_function</code>](CommutingOperators.lean#L110) | [ArchimedeanComponent/CoefficientMaps](../../AutomorphicForms/ArchimedeanComponent/CoefficientMaps.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>Good</code>](Admissibility.lean#L86) | [<code>dec</code>](Admissibility.lean#L94) | [CommutingOperators](CommutingOperators.lean) |
| [HarishChandraModule.lean](HarishChandraModule.lean) | [<code>CuspFiniteVectorSpan</code>](HarishChandraModule.lean#L12) | [<code>inner_expG_eq_zero_of_inner_Lu_pow</code>](HarishChandraModule.lean#L176) | [Admissibility](Admissibility.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) → [KFiniteVectors/Admissibility](Admissibility.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [KFiniteVectors/Admissibility](Admissibility.lean) |
| LanglandsClassification | 1 | [LanglandsClassification/Statement](../LanglandsClassification/Statement.lean) → [KFiniteVectors/HarishChandraModule](HarishChandraModule.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [KFiniteVectors/HarishChandraModule](HarishChandraModule.lean) → [CuspFormVectors/CompactAveraging](../../AutomorphicForms/CuspFormVectors/CompactAveraging.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
