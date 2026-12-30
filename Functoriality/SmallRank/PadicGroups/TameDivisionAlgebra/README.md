# Tame Division Algebra

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.TameDivisionAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,637 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[TameDivisionAlgebra/Main](Main.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L665) at line 665

~~~lean
theorem split (f : Fin c → L) (j : ℕ) (hx : ‖∑ i, ι (f i) * y ^ (i : ℕ)‖ ≤ ρ ^ j) :
~~~

From [ReducedNormTwist.lean](ReducedNormTwist.lean#L56) at line 56

~~~lean
theorem tame_of (hD : TameDivisionAlgebraExists) (J : SimpleTraceFormula.LocalJacquetLanglandsTransfer) : TameGL := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldAction.lean](ResidueFieldAction.lean) | — | [<code>fixed_sig</code>](ResidueFieldAction.lean#L161) | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) |
| [CliffordTheory.lean](CliffordTheory.lean) | — | [<code>th_one</code>](CliffordTheory.lean#L145) | [WeilDeligne/Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) |
| [UnitFiltration.lean](UnitFiltration.lean) | [<code>U</code>](UnitFiltration.lean#L33) | [<code>core</code>](UnitFiltration.lean#L486) | [CliffordTheory](CliffordTheory.lean) |
| [Main.lean](Main.lean) | [<code>eqv</code>](Main.lean#L418) | [<code>split</code>](Main.lean#L665) | [UnitFiltration](UnitFiltration.lean) |
| [ReducedNormTwist.lean](ReducedNormTwist.lean) | [<code>TameDivisionAlgebraExists</code>](ReducedNormTwist.lean#L49) | [<code>tame_of</code>](ReducedNormTwist.lean#L56) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [CentralSimpleAlgebras/CyclicAlgebraNorms](../../Algebra/CentralSimpleAlgebras/CyclicAlgebraNorms.lean) → [TameDivisionAlgebra/Main](Main.lean) |
| Statements | 3 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) → [TameDivisionAlgebra/CliffordTheory](CliffordTheory.lean) |
| LFunctions | 1 | [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) → [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [TameDivisionAlgebra/Main](Main.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| AutomorphicForms | 2 | [TameDivisionAlgebra/Main](Main.lean) → [NonSolubleDescent/FiniteFieldGeneratorConjugates](../../AutomorphicForms/NonSolubleDescent/FiniteFieldGeneratorConjugates.lean) |
| DepthZeroTypes | 2 | [TameDivisionAlgebra/ReducedNormTwist](ReducedNormTwist.lean) → [DepthZeroTypes/CharacterOrder](../DepthZeroTypes/CharacterOrder.lean) |
| DivisionAlgebraUnits | 1 | [TameDivisionAlgebra/UnitFiltration](UnitFiltration.lean) → [DivisionAlgebraUnits/Norm](../DivisionAlgebraUnits/Norm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
