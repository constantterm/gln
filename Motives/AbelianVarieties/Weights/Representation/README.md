# Representation

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Representation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,186 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 19 def, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Representation/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L288) at line 288

~~~lean
theorem charpoly_overClosure (ρ : Representation ℚ_[ℓ] G T) (g : G) :
~~~

From [Semisimple.lean](Semisimple.lean#L34) at line 34

~~~lean
theorem irreducible_iff (ρ : Representation k G V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>eigs</code>](Eigenvalues.lean#L10) | [<code>eigs_extPow</code>](Eigenvalues.lean#L194) | <code>Mathlib</code> |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>newton_ext</code>](NewtonIdentities.lean#L24) | [Eigenvalues](Eigenvalues.lean) |
| [Basic.lean](Basic.lean) | [<code>χ₁</code>](Basic.lean#L11) | [<code>charpoly_overClosure</code>](Basic.lean#L288) | [Weights/Statement](../../../Weights/Statement.lean) |
| [TensorConstructions.lean](TensorConstructions.lean) | [<code>adams</code>](TensorConstructions.lean#L17) | [<code>isConstruction_extPow</code>](TensorConstructions.lean#L44) | [NewtonIdentities](NewtonIdentities.lean) |
| [JordanHolder.lean](JordanHolder.lean) | — | [<code>multiplicityOf_eq_card</code>](JordanHolder.lean#L8) | [Basic](Basic.lean) |
| [SquareRootCancellation.lean](SquareRootCancellation.lean) | — | [<code>theoremB</code>](SquareRootCancellation.lean#L7) | [Basic](Basic.lean) |
| [SchurFunctors.lean](SchurFunctors.lean) | [<code>permute</code>](SchurFunctors.lean#L48) | [<code>exists_symPoly</code>](SchurFunctors.lean#L113) | [TensorConstructions](TensorConstructions.lean) |
| [Semisimple.lean](Semisimple.lean) | — | [<code>irreducible_iff</code>](Semisimple.lean#L34) | [Basic](Basic.lean) |
| [IndependenceOfEll.lean](IndependenceOfEll.lean) | [<code>SameCoeffs</code>](IndependenceOfEll.lean#L26) | [<code>weightTheoremWithTraces_of_traceSumTheorem</code>](IndependenceOfEll.lean#L259) | [Semisimple](Semisimple.lean) |
| [IndependenceOverRationals.lean](IndependenceOverRationals.lean) | — | [<code>theoremF</code>](IndependenceOverRationals.lean#L54) | [IndependenceOfEll](IndependenceOfEll.lean) |
| [Main.lean](Main.lean) | — | — | [IndependenceOverRationals](IndependenceOverRationals.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 2 | [Defs/ClassFunction](../Defs/ClassFunction.lean) → [Representation/SquareRootCancellation](SquareRootCancellation.lean) |
| Weights | 2 | [Weights/Statement](../../../Weights/Statement.lean) → [Representation/Basic](Basic.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [Representation/Basic](Basic.lean) |
| ChevalleyTensorProducts.lean | 1 | [AbelianVarieties/ChevalleyTensorProducts](../../ChevalleyTensorProducts.lean) → [Representation/Semisimple](Semisimple.lean) |
| Examples | 1 | [Examples/Basic](../Examples/Basic.lean) → [Representation/IndependenceOfEll](IndependenceOfEll.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 6 | [Representation/Eigenvalues](Eigenvalues.lean) → [ReferenceVariety/FrobeniusTypes](../../Shtukas/Abelian/ReferenceVariety/FrobeniusTypes.lean) |
| NumberField | 2 | [Representation/Basic](Basic.lean) → [NumberField/TraceSystems](../NumberField/TraceSystems.lean) |
| SatoTate | 2 | [Representation/Basic](Basic.lean) → [SatoTate/Main](../SatoTate/Main.lean) |
| Comparison | 1 | [Representation/Basic](Basic.lean) → [Comparison/CharacterMultiplicity](../../Comparison/CharacterMultiplicity.lean) |
| LFunction | 1 | [Representation/Semisimple](Semisimple.lean) → [LFunction/Main](../LFunction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
