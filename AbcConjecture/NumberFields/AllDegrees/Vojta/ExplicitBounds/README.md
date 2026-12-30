# Explicit Bounds

[Project guide](../../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Vojta.ExplicitBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 55 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def FramesWith : Prop :=
~~~

From [Descent.lean](Descent.lean#L19) at line 19

~~~lean
def FrameBoundWith : Prop := ∀ (g : ℕ) (X : Fibration) (τ γ ι : Type) [Fintype τ] [Fintype γ] [Fintype ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FramesWith</code>](Statement.lean#L11) | — | [Effective/Statement](../../../Vojta/Effective/Statement.lean) |
| [PolynomialModels.lean](PolynomialModels.lean) | [<code>ConclusionAt</code>](PolynomialModels.lean#L14) | — | [Vojta/RationalFunctions](../RationalFunctions.lean) |
| [Descent.lean](Descent.lean) | [<code>FrameBoundWith</code>](Descent.lean#L19) | — | [PolynomialModels](PolynomialModels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 4 | [Effective/Statement](../../../Vojta/Effective/Statement.lean) → [ExplicitBounds/Statement](Statement.lean) |
| RationalFunctions.lean | 1 | [Vojta/RationalFunctions](../RationalFunctions.lean) → [ExplicitBounds/PolynomialModels](PolynomialModels.lean) |
| Statement.lean | 1 | [AllDegrees/Statement](../../Statement.lean) → [ExplicitBounds/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 9 | [ExplicitBounds/Descent](Descent.lean) → [ProductFormula/GaussMap](../../../HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean) |
| AlgebraicPoints | 2 | [ExplicitBounds/Descent](Descent.lean) → [AlgebraicPoints/PairStatements](../../../AlgebraicPoints/PairStatements.lean) |
| Motives | 1 | [ExplicitBounds/Statement](Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
| RelativeDiscriminant | 1 | [ExplicitBounds/PolynomialModels](PolynomialModels.lean) → [RelativeDiscriminant/ProductFormula](../../../RelativeDiscriminant/ProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
