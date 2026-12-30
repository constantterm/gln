# Local Models

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LocalModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalModels/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExpansion.St_co2 → MirabolicExpansion.CoefficientFour…
~~~

From [Translation.lean](Translation.lean#L37) at line 37

~~~lean
theorem localModel_translate (C : AdelicGLComponentProperties k n) (hk : GeneralLinearForms.LocalZetaFunction.CongruenceSubgroupConjugate) (v : Pl k) χ (φ : G k n → ℂ) F (y : G k n) (h : IsInducedModelO…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translation.lean](Translation.lean) | — | [<code>localModel_translate</code>](Translation.lean#L37) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L21) | [Translation](Translation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 6 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [LocalModels/Main](Main.lean) |
| LocalZetaFunction | 3 | [Levels/Conjugation](../../LocalZetaFunction/Levels/Conjugation.lean) → [LocalModels/Main](Main.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [LocalModels/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [SatakeParameters/Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) → [LocalModels/Main](Main.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) → [LocalModels/Translation](Translation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteTemperedness | 2 | [LocalModels/Translation](Translation.lean) → [AdaptedVector/Main](../../FiniteTemperedness/AdaptedVector/Main.lean) |
| EveryPlace | 1 | [LocalModels/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
