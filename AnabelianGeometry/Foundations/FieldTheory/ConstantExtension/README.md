# Constant Extension

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConstantExtension</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 14 theorem.

## Reading path

One exit from this directory is [Models](Models.lean), imported by [Curves/ConstantExtension/PlaceExtension](../../Curves/ConstantExtension/PlaceExtension.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/Models](Models.lean) → [ConstantExtension/PlaceExtension](../../Curves/ConstantExtension/PlaceExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Models.lean](Models.lean#L45) at line 45

~~~lean
theorem exists_symm_algebraMap_eq_of_mem_gg {σ : F ≃ₐ[F1] F} (hσ : σ ∈ GG KK F1 F) (c : KK) :
~~~

From [CountableModel.lean](CountableModel.lean#L12) at line 12

~~~lean
def C0 : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>minpoly_coeff_frobenius_fixed</code>](Lemmas.lean#L33) | <code>Mathlib</code> |
| [MinpolyDegree.lean](MinpolyDegree.lean) | — | [<code>natDegree_minpoly_eq_of_frobenius_fixed</code>](MinpolyDegree.lean#L17) | [Lemmas](Lemmas.lean) |
| [MinimalPolynomialDegree.lean](MinimalPolynomialDegree.lean) | — | [<code>natDegree_minpoly_eq_of_algClosed_in</code>](MinimalPolynomialDegree.lean#L12) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Models.lean](Models.lean) | [<code>IsModel</code>](Models.lean#L16) | [<code>exists_symm_algebraMap_eq_of_mem_gg</code>](Models.lean#L45) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [CountableModel.lean](CountableModel.lean) | [<code>C0</code>](CountableModel.lean#L12) | — | [Models](Models.lean) |
| [Defs.lean](Defs.lean) | [<code>constantExtensionInClosure</code>](Defs.lean#L12) | [<code>le_constantExtension</code>](Defs.lean#L16) | [ConstantBaseChange/Statement](../ConstantBaseChange/Statement.lean) |
| [FrobeniusFixedFinite.lean](FrobeniusFixedFinite.lean) | — | [<code>finite_setOf_pow_pow_eq_self</code>](FrobeniusFixedFinite.lean#L35) | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | — | [<code>constantExtensionConstants_proof</code>](Constants.lean#L29) | [FrobeniusFixedFinite](FrobeniusFixedFinite.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantBaseChange | 1 | [ConstantBaseChange/Statement](../ConstantBaseChange/Statement.lean) → [ConstantExtension/Defs](Defs.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ConstantExtension/Models](Models.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [ConstantExtension/MinimalPolynomialDegree](MinimalPolynomialDegree.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ConstantExtension/Models](Models.lean) → [ConstantExtension/PlaceExtension](../../Curves/ConstantExtension/PlaceExtension.lean) |
| CountableModels | 6 | [ConstantExtension/CountableModel](CountableModel.lean) → [CountableModels/Defs](../CountableModels/Defs.lean) |
| GaloisClosureCompositum | 2 | [ConstantExtension/Defs](Defs.lean) → [GaloisClosureCompositum/DegreeZero](../GaloisClosureCompositum/DegreeZero.lean) |
| CompositumFunctionField | 1 | [ConstantExtension/Constants](Constants.lean) → [CompositumFunctionField/Constants](../CompositumFunctionField/Constants.lean) |
| ConstantBaseChange | 1 | [ConstantExtension/Defs](Defs.lean) → [ConstantBaseChange/RootsOfUnityValuation](../ConstantBaseChange/RootsOfUnityValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
