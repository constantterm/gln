# Heights

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.Heights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 938 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 86 theorem.

## Reading path

One exit from this directory is [Adelic](Adelic.lean), imported by [EisensteinSums/HeightBounds/ScaledUnipotentCompact](../../EisensteinSums/HeightBounds/ScaledUnipotentCompact.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Adelic](Adelic.lean) → [HeightBounds/ScaledUnipotentCompact](../../EisensteinSums/HeightBounds/ScaledUnipotentCompact.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Adelic.lean](Adelic.lean#L201) at line 201

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → AllBlockMatrixIdentities → St_ht := by
~~~

From [IdeleNorm.lean](IdeleNorm.lean#L102) at line 102

~~~lean
theorem ideleLogNorm_inv₂ (L : IdeleLogNormProperties k) (a : (Ad k)ˣ) : ln a⁻¹ = - ln a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRootBound.lean](SimpleRootBound.lean) | — | [<code>norm_adeleRealComponent_le</code>](SimpleRootBound.lean#L80) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>torusHeight_le_prod_maxInv_pow</code>](Telescoping.lean#L38) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | — | [<code>loc</code>](LocalEstimate.lean#L59) | [Telescoping](Telescoping.lean) |
| [IdeleNorm.lean](IdeleNorm.lean) | — | [<code>ideleLogNorm_inv₂</code>](IdeleNorm.lean#L102) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [MatrixNorms.lean](MatrixNorms.lean) | [<code>sn</code>](MatrixNorms.lean#L51) | [<code>sn_fromBlocks_le_max</code>](MatrixNorms.lean#L79) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [IdeleComponents.lean](IdeleComponents.lean) | — | [<code>pv_rt_eq_one_of_mem</code>](IdeleComponents.lean#L29) | [LocalEstimate](LocalEstimate.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>main</code>](DeterminantBound.lean#L103) | [IdeleNorm](IdeleNorm.lean) |
| [Adelic.lean](Adelic.lean) | [<code>FiniteHeight₃</code>](Adelic.lean#L68) | [<code>main</code>](Adelic.lean#L201) | [MatrixNorms](MatrixNorms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [Heights/IdeleNorm](IdeleNorm.lean) |
| AdelicAnalysis | 2 | [Ideles/LogNormFinite](../../AdelicAnalysis/Ideles/LogNormFinite.lean) → [Heights/IdeleNorm](IdeleNorm.lean) |
| MirabolicExpansion | 2 | [Factorization/TorusUnits](../../MirabolicExpansion/Factorization/TorusUnits.lean) → [Heights/SimpleRootBound](SimpleRootBound.lean) |
| RankinSelbergIntegrals | 1 | [AsaiIntegral/Units](../../RankinSelbergIntegrals/AsaiIntegral/Units.lean) → [Heights/LocalEstimate](LocalEstimate.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [Heights/Adelic](Adelic.lean) → [HeightBounds/ScaledUnipotentCompact](../../EisensteinSums/HeightBounds/ScaledUnipotentCompact.lean) |
| GammaMultiplicativity | 4 | [Heights/Adelic](Adelic.lean) → [EulerFactorization/Continuity](../../GammaMultiplicativity/EulerFactorization/Continuity.lean) |
| ArchimedeanConverse | 2 | [Heights/SimpleRootBound](SimpleRootBound.lean) → [WhittakerGauge/RealPlaces](../../ArchimedeanConverse/WhittakerGauge/RealPlaces.lean) |
| EigenvectorFromZeros | 1 | [Heights/Adelic](Adelic.lean) → [WhittakerSupport/LocalFactorBound](../../EigenvectorFromZeros/WhittakerSupport/LocalFactorBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
