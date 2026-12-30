# Local Cutoff

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LocalCutoff</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 407 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalCutoff/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem main : St_w0 → IndicatorMeanNeZero → ReductionTheory.ReductionTheoryDef3 → AdelicAnalysis.St_dif → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → ReductionTheory.St_mat …
~~~

From [DeterminantNearOne.lean](DeterminantNearOne.lean#L36) at line 36

~~~lean
theorem det_near (Bs : AdeleComponentProperties k) (X : Matrix (Fin n) (Fin n) (v.adicCompletion k)) {r : ℝ} (r0 : 0 ≤ r) (r1 : r ≤ 1) (h : ∀ a b, ‖(X - 1) a b‖ ≤ r) : ‖X.det - 1‖ ≤ r := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDecomposition.lean](BlockDecomposition.lean) | — | [<code>dec_alg</code>](BlockDecomposition.lean#L23) | [InductiveStep/SeriesRelation](../InductiveStep/SeriesRelation.lean) |
| [Superdiagonal.lean](Superdiagonal.lean) | — | [<code>sup_on</code>](Superdiagonal.lean#L74) | [BlockDecomposition](BlockDecomposition.lean) |
| [Support.lean](Support.lean) | — | [<code>exists_cutoff_act</code>](Support.lean#L38) | [Superdiagonal](Superdiagonal.lean) |
| [DeterminantNearOne.lean](DeterminantNearOne.lean) | — | [<code>det_near</code>](DeterminantNearOne.lean#L36) | [Support](Support.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L23) | [DeterminantNearOne](DeterminantNearOne.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [LocalCutoff/Superdiagonal](Superdiagonal.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/CutoffVector](../../../GammaMultiplicativity/CutoffVector.lean) → [LocalCutoff/Main](Main.lean) |
| InductiveStep | 1 | [InductiveStep/SeriesRelation](../InductiveStep/SeriesRelation.lean) → [LocalCutoff/BlockDecomposition](BlockDecomposition.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LocalCutoff/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [LocalCutoff/DeterminantNearOne](DeterminantNearOne.lean) → [FiniteTemperedness/TorusBound](../../FiniteTemperedness/TorusBound.lean) |
| LevelCuts | 1 | [LocalCutoff/DeterminantNearOne](DeterminantNearOne.lean) → [LevelCuts/AdditiveCharacterIntegers](../../LevelCuts/AdditiveCharacterIntegers.lean) |
| LevelFunctionalEquation | 1 | [LocalCutoff/DeterminantNearOne](DeterminantNearOne.lean) → [LevelFunctionalEquation/TwistCoefficients](../../LevelFunctionalEquation/TwistCoefficients.lean) |
| LocalZetaFunction | 1 | [LocalCutoff/DeterminantNearOne](DeterminantNearOne.lean) → [RayIntegrals/DomainDecomposition](../../LocalZetaFunction/RayIntegrals/DomainDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
