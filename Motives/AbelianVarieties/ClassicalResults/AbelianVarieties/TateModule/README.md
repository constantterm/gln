# Tate Module

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.TateModule</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 687 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [HomologyAndWeil](HomologyAndWeil.lean), imported by [Motives/HalfTwist/LieMultiplicities](../../Motives/HalfTwist/LieMultiplicities.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/HomologyAndWeil](HomologyAndWeil.lean) → [HalfTwist/LieMultiplicities](../../Motives/HalfTwist/LieMultiplicities.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HomologyAndWeil.lean](HomologyAndWeil.lean#L25) at line 25

~~~lean
theorem weil (φ : A.X ⟶ A.X) [IsMonHom φ] : ∀ᶠ v : Place K in cofinite, ∃ t : ℤ,
~~~

From [FrobeniusSemisimple.lean](FrobeniusSemisimple.lean#L157) at line 157

~~~lean
theorem frobenius_semisimple (k : Type) [Field k] [Finite k] (A₀ : AbelianVariety k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusLinearAlgebra.lean](FrobeniusLinearAlgebra.lean) | — | [<code>isSemisimple_toLin'_of_retraction</code>](FrobeniusLinearAlgebra.lean#L80) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>StKernel</code>](Statements.lean#L8) | — | [Statement/NumberFieldTheorems](../../../../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) |
| [SubvarietyLinearAlgebra.lean](SubvarietyLinearAlgebra.lean) | [<code>hom</code>](SubvarietyLinearAlgebra.lean#L39) | [<code>factor</code>](SubvarietyLinearAlgebra.lean#L116) | [TateModules/InducedMatrix](../../../../../Results/Clauses/AbelianVarieties/TateModules/InducedMatrix.lean) |
| [WeilRestriction.lean](WeilRestriction.lean) | [<code>IsProduct</code>](WeilRestriction.lean#L19) | [<code>join</code>](WeilRestriction.lean#L81) | [Statements](Statements.lean) |
| [EndomorphismKernel.lean](EndomorphismKernel.lean) | — | [<code>kernel</code>](EndomorphismKernel.lean#L53) | [SubvarietyLinearAlgebra](SubvarietyLinearAlgebra.lean) |
| [FrobeniusSemisimple.lean](FrobeniusSemisimple.lean) | — | [<code>frobenius_semisimple</code>](FrobeniusSemisimple.lean#L157) | [FrobeniusLinearAlgebra](FrobeniusLinearAlgebra.lean) |
| [HomologyAndWeil.lean](HomologyAndWeil.lean) | — | [<code>weil</code>](HomologyAndWeil.lean#L25) | [Assembly/GeometricTheorems](../../../../../Results/Clauses/AbelianVarieties/Assembly/GeometricTheorems.lean) |
| [OfFaltings.lean](OfFaltings.lean) | — | [<code>abelian_inputs_of_faltings</code>](OfFaltings.lean#L8) | [HomologyAndWeil](HomologyAndWeil.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 19 | [Assembly/ComparisonOfStatements](../../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [TateModule/HomologyAndWeil](HomologyAndWeil.lean) |
| Shtukas | 2 | [Statement/NumberFieldTheorems](../../../../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) → [TateModule/Statements](Statements.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilRestriction | 6 | [TateModule/WeilRestriction](WeilRestriction.lean) → [WeilRestriction/AffineNeighbourhood](../WeilRestriction/AffineNeighbourhood.lean) |
| Motives | 5 | [TateModule/HomologyAndWeil](HomologyAndWeil.lean) → [HalfTwist/LieMultiplicities](../../Motives/HalfTwist/LieMultiplicities.lean) |
| Rosati | 3 | [TateModule/HomologyAndWeil](HomologyAndWeil.lean) → [Rosati/TraceForm](../Rosati/TraceForm.lean) |
| Assembly | 2 | [TateModule/EndomorphismKernel](EndomorphismKernel.lean) → [MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean) |
| ComplexMultiplication | 1 | [TateModule/FrobeniusSemisimple](FrobeniusSemisimple.lean) → [ComplexMultiplication/IntegralTrace](../ComplexMultiplication/IntegralTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
