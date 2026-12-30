# Coset Eigenvectors

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.CosetEigenvectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [LeftEigenvectors](LeftEigenvectors.lean), imported by [UniformWeights/MagnusCoordinates/DualEigenvectors](../../UniformWeights/MagnusCoordinates/DualEigenvectors.lean). Follow that import in reverse to see the surrounding argument.

[CosetEigenvectors/LeftEigenvectors](LeftEigenvectors.lean) → [MagnusCoordinates/DualEigenvectors](../../UniformWeights/MagnusCoordinates/DualEigenvectors.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeftEigenvectors.lean](LeftEigenvectors.lean#L11) at line 11

~~~lean
theorem base_rows {I : Type} [Fintype I] [DecidableEq I] (Θ : I → I → ℂ_[p]) (h : isDiagonalisableIntEigen p Θ)
~~~

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem base_main_of (hMAG : MagnusExpansion p) : BaseStep₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftEigenvectors.lean](LeftEigenvectors.lean) | [<code>integerLeftEigenvectors</code>](LeftEigenvectors.lean#L8) | [<code>base_rows</code>](LeftEigenvectors.lean#L11) | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) |
| [Coset.lean](Coset.lean) | [<code>base_nu</code>](Coset.lean#L12) | [<code>base_coset</code>](Coset.lean#L29) | [LeftEigenvectors](LeftEigenvectors.lean) |
| [TwistedDiagonalisation.lean](TwistedDiagonalisation.lean) | — | [<code>isDiagonalisableIntEigen_of_twisted_derivative</code>](TwistedDiagonalisation.lean#L51) | [Assembly/Implications](../../CuspSections/Assembly/Implications.lean) |
| [Main.lean](Main.lean) | — | [<code>base_main_of</code>](Main.lean#L24) | [TwistedDiagonalisation](TwistedDiagonalisation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 3 | [Assembly/Main](../../CuspSections/Assembly/Main.lean) → [CosetEigenvectors/Main](Main.lean) |
| MarkedGroupsManyCusps | 2 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CosetEigenvectors/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [CosetEigenvectors/Coset](Coset.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [CosetEigenvectors/Coset](Coset.lean) |
| IwasawaAlgebraModules | 1 | [Cusps/Main](../../IwasawaAlgebraModules/Cusps/Main.lean) → [CosetEigenvectors/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CosetEigenvectors/Main](Main.lean) → [CosetEigenvectors/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |
| Assembly | 1 | [CosetEigenvectors/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| UniformWeights | 1 | [CosetEigenvectors/LeftEigenvectors](LeftEigenvectors.lean) → [MagnusCoordinates/DualEigenvectors](../../UniformWeights/MagnusCoordinates/DualEigenvectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
