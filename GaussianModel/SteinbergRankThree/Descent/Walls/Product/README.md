# Product

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Product</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 582 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/FiltrationProducts](../FiltrationProducts.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Walls/FiltrationProducts](../FiltrationProducts.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem sup (h : S.SlopeBound (1, 0) A ⊤ μ) (h' : S.SlopeBound (1, 0) A' ⊤ μ') (a : S.V.Subsheaf A) (a' : S.V.Subsheaf A') (o : On R A) (o' : On Rᶜ A') :
~~~

From [FunctionField.lean](FunctionField.lean#L42) at line 42

~~~lean
theorem IsEnergyMinimisingPair.slopeBound {k : Lin} [Tensor k] [Complete k] {S : Surf k} {P Q A B A' Y μ} {u : Fin 2 → ℝ} {x x' : GaussianFoundations.Flag (S.V.field.lin.Sub Unit)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KempfShadow.lean](KempfShadow.lean) | [<code>IsEnergyMinimisingPair</code>](KempfShadow.lean#L31) | [<code>bound</code>](KempfShadow.lean#L104) | [LeadingDigits/Order](../../../../Foundations/SlidingFunctions/Digits/LeadingDigits/Order.lean) |
| [GradientFlowStep.lean](GradientFlowStep.lean) | [<code>Best</code>](GradientFlowStep.lean#L21) | [<code>eventually</code>](GradientFlowStep.lean#L148) | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Refines</code>](GradedPieces.lean#L27) | [<code>Next.tensor</code>](GradedPieces.lean#L34) | [GradientFlowStep](GradientFlowStep.lean) |
| [EnergyMinimisation.lean](EnergyMinimisation.lean) | [<code>State</code>](EnergyMinimisation.lean#L9) | [<code>IsEnergyMinimisingPair.height_le</code>](EnergyMinimisation.lean#L126) | [GradedPieces](GradedPieces.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>HasHeight</code>](FunctionField.lean#L10) | [<code>IsEnergyMinimisingPair.slopeBound</code>](FunctionField.lean#L42) | [EnergyMinimisation](EnergyMinimisation.lean) |
| [Main.lean](Main.lean) | — | [<code>sup</code>](Main.lean#L27) | [FunctionField](FunctionField.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [FlagGeometry/TensorFactors](../../../../Foundations/Motives/FlagGeometry/TensorFactors.lean) → [Product/KempfShadow](KempfShadow.lean) |
| Defs.lean | 1 | [Walls/Defs](../Defs.lean) → [Product/FunctionField](FunctionField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationProducts.lean | 1 | [Product/Main](Main.lean) → [Walls/FiltrationProducts](../FiltrationProducts.lean) |
| RationalApproximation | 1 | [Product/Main](Main.lean) → [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
