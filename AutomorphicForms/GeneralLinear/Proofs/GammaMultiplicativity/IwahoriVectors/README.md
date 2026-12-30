# Iwahori Vectors

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.IwahoriVectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 563 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → TwistsAndConjugates.UniformiserAndDetCompatibility → ConverseTheoremPreliminaries.St_f1 → ClassAdmissibility.Class…
~~~

From [OperatorProduct.lean](OperatorProduct.lean#L54) at line 54

~~~lean
theorem main : AdelicAnalysis.St_bas → ReductionTheory.St_mat → IwahoriSumOnBorelEquivariant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Realisation.lean](Realisation.lean) | — | [<code>main</code>](Realisation.lean#L9) | [GammaMultiplicativity/JointEigenvector](../../../GammaMultiplicativity/JointEigenvector.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>mem_iwahori_of_mem_congruence</code>](Factorisation.lean#L71) | [Eigenfunctionals/RightAction](../../IwahoriForms/Eigenfunctionals/RightAction.lean) |
| [FixedVectorExistence.lean](FixedVectorExistence.lean) | — | [<code>vec</code>](FixedVectorExistence.lean#L40) | [Factorisation](Factorisation.lean) |
| [OperatorProduct.lean](OperatorProduct.lean) | — | [<code>main</code>](OperatorProduct.lean#L54) | [LimitFunction/TorusEquivariance](../LimitFunction/TorusEquivariance.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>UoL</code>](FiniteDimensionality.lean#L23) | [<code>E_fin</code>](FiniteDimensionality.lean#L86) | [FixedVectorExistence](FixedVectorExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L55) | [FiniteDimensionality](FiniteDimensionality.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L15) | [Levels/MeanOverCosets](../../LocalZetaFunction/Levels/MeanOverCosets.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [GammaMultiplicativity/JointEigenvector](../../../GammaMultiplicativity/JointEigenvector.lean) → [IwahoriVectors/OperatorProduct](OperatorProduct.lean) |
| AdelicAnalysis | 3 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [IwahoriVectors/Ramified](Ramified.lean) |
| IwahoriForms | 2 | [HeckeOperators/CosetCount](../../IwahoriForms/HeckeOperators/CosetCount.lean) → [IwahoriVectors/OperatorProduct](OperatorProduct.lean) |
| LocalZetaFunction | 2 | [Levels/MeanOverCosets](../../LocalZetaFunction/Levels/MeanOverCosets.lean) → [IwahoriVectors/Ramified](Ramified.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/TorusTerm](../../../EigenvectorFromZeros/TorusTerm.lean) → [IwahoriVectors/FixedVectorExistence](FixedVectorExistence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 1 | [IwahoriVectors/FixedVectorExistence](FixedVectorExistence.lean) → [LocalIntertwining/InnerProductOnSpan](../../LocalIntertwining/InnerProductOnSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
