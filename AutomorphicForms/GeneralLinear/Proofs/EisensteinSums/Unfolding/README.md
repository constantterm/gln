# Unfolding

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Unfolding</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,277 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 67 theorem.

## Reading path

One exit from this directory is [AdelicSplitting](AdelicSplitting.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/AdelicSplitting](AdelicSplitting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdelicSplitting.lean](AdelicSplitting.lean#L62) at line 62

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_sa → AdelicAnalysis.St_mu → AdelicAnalysis.St_avg → St_split := by
~~~

From [UnipotentNormaliser.lean](UnipotentNormaliser.lean#L168) at line 168

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_mu → AdelicAnalysis.St_avg → ReductionTheory.St_mat → WeylConjugateBlockSwap → UnipotentColumnIdentities → LeviUnipotentC…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentColumns.lean](UnipotentColumns.lean) | [<code>cm</code>](UnipotentColumns.lean#L13) | [<code>main</code>](UnipotentColumns.lean#L133) | [BigCell/WeylBlockConjugation](../BigCell/WeylBlockConjugation.lean) |
| [Shear.lean](Shear.lean) | [<code>su</code>](Shear.lean#L26) | [<code>main</code>](Shear.lean#L89) | [UnipotentColumns](UnipotentColumns.lean) |
| [ProductAverage.lean](ProductAverage.lean) | — | [<code>main</code>](ProductAverage.lean#L20) | [Shear](Shear.lean) |
| [OneStep.lean](OneStep.lean) | [<code>ColumnUnfoldingIntegrand</code>](OneStep.lean#L16) | [<code>main</code>](OneStep.lean#L18) | [ProductAverage](ProductAverage.lean) |
| [IntegrationOrder.lean](IntegrationOrder.lean) | — | [<code>main</code>](IntegrationOrder.lean#L41) | [OneStep](OneStep.lean) |
| [AdelicSplitting.lean](AdelicSplitting.lean) | [<code>rr</code>](AdelicSplitting.lean#L22) | [<code>main</code>](AdelicSplitting.lean#L62) | [ArchimedeanFactor/CompactBall](../ArchimedeanFactor/CompactBall.lean) |
| [ColumnTranslation.lean](ColumnTranslation.lean) | [<code>shE</code>](ColumnTranslation.lean#L16) | [<code>blockWeyl_unipotent_mul_col_of_lt</code>](ColumnTranslation.lean#L114) | [IntegrationOrder](IntegrationOrder.lean) |
| [UnipotentNormaliser.lean](UnipotentNormaliser.lean) | [<code>NormalisesUnipotentBlock</code>](UnipotentNormaliser.lean#L51) | [<code>main</code>](UnipotentNormaliser.lean#L168) | [IntegrationOrder](IntegrationOrder.lean) |
| [RationalUnipotentSum.lean](RationalUnipotentSum.lean) | [<code>ph</code>](RationalUnipotentSum.lean#L27) | [<code>main</code>](RationalUnipotentSum.lean#L64) | [ColumnTranslation](ColumnTranslation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L57) | [RationalUnipotentSum](RationalUnipotentSum.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [EisensteinSums/Unfolding](../../../EisensteinSums/Unfolding.lean) → [Unfolding/UnipotentNormaliser](UnipotentNormaliser.lean) |
| MirabolicExpansion | 2 | [FourierCoefficients/AveragingLemmas](../../MirabolicExpansion/FourierCoefficients/AveragingLemmas.lean) → [Unfolding/Shear](Shear.lean) |
| ReductionTheory | 2 | [Unfolding/Periodisation](../../ReductionTheory/Unfolding/Periodisation.lean) → [Unfolding/AdelicSplitting](AdelicSplitting.lean) |
| AdelicAnalysis | 1 | [Approximation/FundamentalDomain](../../AdelicAnalysis/Approximation/FundamentalDomain.lean) → [Unfolding/RationalUnipotentSum](RationalUnipotentSum.lean) |
| ArchimedeanFactor | 1 | [ArchimedeanFactor/CompactBall](../ArchimedeanFactor/CompactBall.lean) → [Unfolding/AdelicSplitting](AdelicSplitting.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 4 | [Unfolding/Main](Main.lean) → [Sections/WhittakerCoefficient](../Sections/WhittakerCoefficient.lean) |
| EveryPlace | 2 | [Unfolding/AdelicSplitting](AdelicSplitting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| BigCell | 1 | [Unfolding/ColumnTranslation](ColumnTranslation.lean) → [BigCell/UnipotentInvariance](../BigCell/UnipotentInvariance.lean) |
| FourierCoefficients | 1 | [Unfolding/Shear](Shear.lean) → [FourierCoefficients/Integrals](../FourierCoefficients/Integrals.lean) |
| VerticalLines | 1 | [Unfolding/Main](Main.lean) → [VerticalLines/Gluing](../VerticalLines/Gluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
