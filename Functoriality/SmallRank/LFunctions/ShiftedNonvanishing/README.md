# Shifted Nonvanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ShiftedNonvanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,094 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ShiftedNonvanishing/Main](Main.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L292) at line 292

~~~lean
theorem nonVanS_all (h : UnitaryBaseChange.ULiftK) (I : AutomorphicTensorProduct.In) (F : AutomorphicTensorProduct.Fl) : NonVanS := nonVanS I F tUnrE (_root_.UnitaryConverseTheorem.nonVanU h I F)
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def IsEntireDualZetaQuotient (ψ : Psi v) (𝔉 : FamilyOverPlaces n v) (𝒲 : Submodule ℂ (LocalOddUnitary n v → ℂ)) (ℓ : LTv n v) (y : ZZ 𝔉) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleOnLine.lean](IrreducibleOnLine.lean) | [<code>tw</code>](IrreducibleOnLine.lean#L12) | [<code>eq_smul_sum_on_shifted_line</code>](IrreducibleOnLine.lean#L234) | [UnitaryLocalFactors/LaurentPolynomialOrder](../UnitaryLocalFactors/LaurentPolynomialOrder.lean) |
| [Statements.lean](Statements.lean) | [<code>IsEntireDualZetaQuotient</code>](Statements.lean#L12) | — | [UnitaryNonvanishing/Statements](../UnitaryNonvanishing/Statements.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | [<code>OrderBoundHypotheses</code>](OrderOfVanishing.lean#L14) | [<code>loc58S</code>](OrderOfVanishing.lean#L302) | [Statements](Statements.lean) |
| [LocalData.lean](LocalData.lean) | [<code>DvS</code>](LocalData.lean#L12) | [<code>lp_splitUnramifiedCandidates</code>](LocalData.lean#L34) | [OrderOfVanishing](OrderOfVanishing.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>nonVan0S</code>](Conditional.lean#L97) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | [<code>ShiftedDivisibilityCondition</code>](Main.lean#L226) | [<code>nonVanS_all</code>](Main.lean#L292) | [Conditional](Conditional.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryLocalFactors | 6 | [UnitaryLocalFactors/FromReference](../UnitaryLocalFactors/FromReference.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| UnitaryConverse | 3 | [UnitaryConverse/TrivialDatum](../UnitaryConverse/TrivialDatum.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| UnitaryNonvanishing | 2 | [UnitaryNonvanishing/Main](../UnitaryNonvanishing/Main.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| Assembly | 1 | [UnitaryGroups/ConvergenceNonvanishing](../../Assembly/UnitaryGroups/ConvergenceNonvanishing.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| ClassFieldTheory | 1 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [ShiftedNonvanishing/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryConverse | 3 | [ShiftedNonvanishing/IrreducibleOnLine](IrreducibleOnLine.lean) → [UnitaryConverse/IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean) |
| RealGroups | 2 | [ShiftedNonvanishing/Main](Main.lean) → [ArchimedeanWhittaker/Main](../../RealGroups/ArchimedeanWhittaker/Main.lean) |
| ArchimedeanRankinSelberg | 1 | [ShiftedNonvanishing/Statements](Statements.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) |
| AutomorphicForms | 1 | [ShiftedNonvanishing/Main](Main.lean) → [TemperednessGL2/FromBaseChange](../../AutomorphicForms/TemperednessGL2/FromBaseChange.lean) |
| NonVanishing | 1 | [ShiftedNonvanishing/Conditional](Conditional.lean) → [NonVanishing/NonVanishingReduction](../NonVanishing/NonVanishingReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
