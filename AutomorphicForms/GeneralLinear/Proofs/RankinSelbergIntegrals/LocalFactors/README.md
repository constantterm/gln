# Local Factors

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.LocalFactors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 525 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [PairCauchy](PairCauchy.lean), imported by [EigenvectorFromZeros/RankinSelbergHolomorphy/EulerProduct](../../EigenvectorFromZeros/RankinSelbergHolomorphy/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/PairCauchy](PairCauchy.lean) → [RankinSelbergHolomorphy/EulerProduct](../../EigenvectorFromZeros/RankinSelbergHolomorphy/EulerProduct.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PairCauchy.lean](PairCauchy.lean#L70) at line 70

~~~lean
theorem main : SymmetricFunctions.St_cauchy → PairLocalPieriSeries := by
~~~

From [PairDiagonal.lean](PairDiagonal.lean#L71) at line 71

~~~lean
theorem diagonalGL_fun_one : (dg fun _ => 1 : GL (Fin n) A) = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AsaiDiagonal.lean](AsaiDiagonal.lean) | — | [<code>character_det_diagonalGL_uniformizer_zpow</code>](AsaiDiagonal.lean#L70) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [PairCauchy.lean](PairCauchy.lean) | [<code>cs</code>](PairCauchy.lean#L23) | [<code>main</code>](PairCauchy.lean#L70) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [PairDiagonal.lean](PairDiagonal.lean) | — | [<code>diagonalGL_fun_one</code>](PairDiagonal.lean#L71) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [AsaiLemmas.lean](AsaiLemmas.lean) | — | [<code>localComponent_extensionEmbedding_mem_integralGL</code>](AsaiLemmas.lean#L44) | [AsaiDiagonal](AsaiDiagonal.lean) |
| [AsaiLittlewood.lean](AsaiLittlewood.lean) | — | [<code>main</code>](AsaiLittlewood.lean#L10) | [PairCauchy](PairCauchy.lean) |
| [Pair.lean](Pair.lean) | — | [<code>main</code>](Pair.lean#L33) | [PairDiagonal](PairDiagonal.lean) |
| [Asai.lean](Asai.lean) | — | [<code>main</code>](Asai.lean#L11) | [AsaiLemmas](AsaiLemmas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 3 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [LocalFactors/PairCauchy](PairCauchy.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [LocalFactors/Pair](Pair.lean) |
| ReductionTheory | 1 | [Matrices/BlockEmbedding](../../ReductionTheory/Matrices/BlockEmbedding.lean) → [LocalFactors/PairDiagonal](PairDiagonal.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 3 | [LocalFactors/PairCauchy](PairCauchy.lean) → [RankinSelbergHolomorphy/EulerProduct](../../EigenvectorFromZeros/RankinSelbergHolomorphy/EulerProduct.lean) |
| InducedSystems | 3 | [LocalFactors/Asai](Asai.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| GlobalArchimedeanVectors | 2 | [LocalFactors/PairDiagonal](PairDiagonal.lean) → [GlobalArchimedeanVectors/ConjugateCharacter](../../GlobalArchimedeanVectors/ConjugateCharacter.lean) |
| ArchimedeanBounds | 1 | [LocalFactors/PairDiagonal](PairDiagonal.lean) → [ArchimedeanBounds/ImprovedDecayLemmas](../../ArchimedeanBounds/ImprovedDecayLemmas.lean) |
| ConverseTheoremPreliminaries | 1 | [LocalFactors/Pair](Pair.lean) → [Matrices/InverseTransposeOne](../../ConverseTheoremPreliminaries/Matrices/InverseTransposeOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
