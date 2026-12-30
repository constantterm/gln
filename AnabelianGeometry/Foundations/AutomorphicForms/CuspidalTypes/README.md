# Cuspidal Types

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.CuspidalTypes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,117 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [ResidueClasses](ResidueClasses.lean), imported by [TraceFormula/LiftedWeights/Part04](../../TraceFormula/LiftedWeights/Part04.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalTypes/ResidueClasses](ResidueClasses.lean) → [LiftedWeights/Part04](../../TraceFormula/LiftedWeights/Part04.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueClasses.lean](ResidueClasses.lean#L119) at line 119

~~~lean
theorem exists_torus_conj_affineSimpleCoord (l l' : Fin (k + 1) → (FunctionFieldLFunctionRoots.PlaceResidueField ka K v)ˣ) (e : ∏ i, l i = ∏ i, l' i) : ∃ m : GL (Fin (k + 1)) K, v.1.valuation m.val.det …
~~~

From [HoweIntertwining.lean](HoweIntertwining.lean#L16) at line 16

~~~lean
theorem howe_intertwining_of_premises : B2.G1 → B2.ScL → B2.HoweMeanOnPartOfBadSet → ConstantExtensionBaseChange.HoweIwahoriTypeLine := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>sum_apply_prod_eq_card_pow_mul_sum</code>](Part01.lean#L96) | <code>Mathlib</code> |
| [HoweIntertwining.lean](HoweIntertwining.lean) | — | [<code>howe_intertwining_of_premises</code>](HoweIntertwining.lean#L16) | [BaseChange/Part01](../../Statements/BaseChange/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidalTypes_of_premises</code>](Main.lean#L7) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [ResidueClasses.lean](ResidueClasses.lean) | [<code>ResidueClassAtPlace</code>](ResidueClasses.lean#L9) | [<code>exists_torus_conj_affineSimpleCoord</code>](ResidueClasses.lean#L119) | [LocalWeights/FrobeniusOrder](../../TraceFormula/LocalWeights/FrobeniusOrder.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>AffineGenericHypotheses</code>](Eigenspaces.lean#L47) | [<code>ys</code>](Eigenspaces.lean#L157) | [ResidueClasses](ResidueClasses.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>isFiniteOrderCuspForm_of_central_invariant</code>](CuspForms.lean#L104) | [ResidueClasses](ResidueClasses.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>prod_lastCoordUnit</code>](Eigenvalues.lean#L96) | [CuspForms](CuspForms.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>finite_span_isCuspidalEigenform_affineGeneric</code>](FiniteDimension.lean#L63) | [Eigenvalues](Eigenvalues.lean) |
| [FiniteDimensionHowe.lean](FiniteDimensionHowe.lean) | — | [<code>finite_span_isCuspidalEigenform_howe</code>](FiniteDimensionHowe.lean#L70) | [LocalWeights/LevelCharacter](../../TraceFormula/LocalWeights/LevelCharacter.lean) |
| [HoweTypes.lean](HoweTypes.lean) | — | [<code>howeTypes_of_howe</code>](HoweTypes.lean#L19) | [FiniteDimensionHowe](FiniteDimensionHowe.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) → [CuspidalTypes/HoweTypes](HoweTypes.lean) |
| Statements | 3 | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) → [CuspidalTypes/ResidueClasses](ResidueClasses.lean) |
| TraceFormula | 3 | [LocalWeights/FrobeniusOrder](../../TraceFormula/LocalWeights/FrobeniusOrder.lean) → [CuspidalTypes/ResidueClasses](ResidueClasses.lean) |
| HeckeRootBound | 2 | [HeckeRootBound/WhittakerTranslate](../HeckeRootBound/WhittakerTranslate.lean) → [CuspidalTypes/CuspForms](CuspForms.lean) |
| LFunctions | 2 | [RankinSelberg/IndicatorFourierTransform](../../LFunctions/RankinSelberg/IndicatorFourierTransform.lean) → [CuspidalTypes/CuspForms](CuspForms.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 9 | [CuspidalTypes/ResidueClasses](ResidueClasses.lean) → [LiftedWeights/Part04](../../TraceFormula/LiftedWeights/Part04.lean) |
| Assembly | 4 | [CuspidalTypes/HoweIntertwining](HoweIntertwining.lean) → [BaseChange/ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
