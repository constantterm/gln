# Vojta

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Vojta</code>

**Scope.** 3 local files, 6 Lean files including subdirectories, 617 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 113 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [ExplicitBounds/Statement](ExplicitBounds/Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExplicitBounds/Statement.lean](ExplicitBounds/Statement.lean#L11) at line 11

~~~lean
def FramesWith : Prop :=
~~~

From [ExplicitBounds/Descent.lean](ExplicitBounds/Descent.lean#L19) at line 19

~~~lean
def FrameBoundWith : Prop := ∀ (g : ℕ) (X : Fibration) (τ γ ι : Type) [Fintype τ] [Fintype γ] [Fintype ι]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitBounds](ExplicitBounds/README.md) | 3 | [<code>FramesWith</code>](ExplicitBounds/Statement.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>VojtaAllPoints</code>](Statement.lean#L6) | — | [Vojta/Statement](../../Vojta/Statement.lean) |
| [FromProductFormula.lean](FromProductFormula.lean) | [<code>scaleLoss</code>](FromProductFormula.lean#L17) | — | [Statement](Statement.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>SystemPoint</code>](RationalFunctions.lean#L10) | — | [FromProductFormula](FromProductFormula.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 11 | [Effective/Statement](../../Vojta/Effective/Statement.lean) → [ExplicitBounds/Statement](ExplicitBounds/Statement.lean) |
| BalancedDenominator.lean | 1 | [AllDegrees/BalancedDenominator](../BalancedDenominator.lean) → [Vojta/FromProductFormula](FromProductFormula.lean) |
| Statement.lean | 1 | [AllDegrees/Statement](../Statement.lean) → [ExplicitBounds/Statement](ExplicitBounds/Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 18 | [ExplicitBounds/Descent](ExplicitBounds/Descent.lean) → [ProductFormula/GaussMap](../../HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean) |
| AlgebraicPoints | 2 | [ExplicitBounds/Descent](ExplicitBounds/Descent.lean) → [AlgebraicPoints/PairStatements](../../AlgebraicPoints/PairStatements.lean) |
| Motives | 1 | [ExplicitBounds/Statement](ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
| RelativeDiscriminant | 1 | [ExplicitBounds/PolynomialModels](ExplicitBounds/PolynomialModels.lean) → [RelativeDiscriminant/ProductFormula](../../RelativeDiscriminant/ProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
