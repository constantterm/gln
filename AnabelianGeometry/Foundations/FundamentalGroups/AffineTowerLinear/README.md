# Affine Tower Linear

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AffineTowerLinear</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def, 3 abbrev, 1 instance, 11 theorem, 15 lemma.

## Reading path

One exit from this directory is [TranscendenceDegree](TranscendenceDegree.lean), imported by [Curves/ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[AffineTowerLinear/TranscendenceDegree](TranscendenceDegree.lean) → [ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TranscendenceDegree.lean](TranscendenceDegree.lean#L73) at line 73

~~~lean
theorem ratFunc_isAlgebraic_adjoin_pair (hF : B.IsFunField k0 K) (u w c d : K) (hu : Transcendental k0 u) (hw : w ≠ 0) :
~~~

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
instance addLNeZeroCard (k0 : Type) [Field k0] [Finite k0] : NeZero (Nat.card k0) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | [<code>x0</code>](AlgebraicIndependence.lean#L58) | [<code>indep</code>](AlgebraicIndependence.lean#L147) | <code>Mathlib</code> |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>ratFunc_isAlgebraic_adjoin_pair</code>](TranscendenceDegree.lean#L73) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [Defs.lean](Defs.lean) | [<code>addLNeZeroCard</code>](Defs.lean#L14) | — | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [LargeGroup.lean](LargeGroup.lean) | [<code>RepresentsWords</code>](LargeGroup.lean#L14) | — | [Defs](Defs.lean) |
| [PsiOnDecomposition.lean](PsiOnDecomposition.lean) | — | [<code>psi_X</code>](PsiOnDecomposition.lean#L46) | [Defs](Defs.lean) |
| [SourceModel.lean](SourceModel.lean) | [<code>IsFrobeniusDecompositionBy</code>](SourceModel.lean#L15) | — | [LargeGroup](LargeGroup.lean) |
| [TensorProductModules.lean](TensorProductModules.lean) | [<code>finPowerAction</code>](TensorProductModules.lean#L15) | — | [LargeGroup](LargeGroup.lean) |
| [Statements.lean](Statements.lean) | [<code>MonomialFormHypotheses</code>](Statements.lean#L13) | — | [TensorProductModules](TensorProductModules.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) → [AffineTowerLinear/Defs](Defs.lean) |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [AffineTowerLinear/Defs](Defs.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [AffineTowerLinear/TranscendenceDegree](TranscendenceDegree.lean) |
| PadicGroups | 1 | [NonscalarKernel/Defs](../../PadicGroups/NonscalarKernel/Defs.lean) → [AffineTowerLinear/Defs](Defs.lean) |
| Sections | 1 | [Sections/Semi](../Sections/Semi.lean) → [AffineTowerLinear/PsiOnDecomposition](PsiOnDecomposition.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [AffineTowerLinear/TranscendenceDegree](TranscendenceDegree.lean) → [ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean) |
| AffineTower | 2 | [AffineTowerLinear/Statements](Statements.lean) → [AffineTower/FourPointGluing](../AffineTower/FourPointGluing.lean) |
| LFunctions | 1 | [AffineTowerLinear/Defs](Defs.lean) → [CharacterSums/RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
