# Idele Norms

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IdeleNorms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 124 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 theorem, 10 lemma.

## Reading path

One exit from this directory is [LogNormOfProducts](LogNormOfProducts.lean), imported by [GodementJacquet/ModerateGrowth/RapidDecayOnBands](../ModerateGrowth/RapidDecayOnBands.lean). Follow that import in reverse to see the surrounding argument.

[IdeleNorms/LogNormOfProducts](LogNormOfProducts.lean) → [ModerateGrowth/RapidDecayOnBands](../ModerateGrowth/RapidDecayOnBands.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LogNormOfProducts.lean](LogNormOfProducts.lean#L49) at line 49

~~~lean
lemma lnd_tinv_eq_neg_lnd (hL : IdeleLogNormProperties k) (hW : ConverseTheoremPreliminaries.InverseTransposeLongWeylRules) (g : G k n) : lnd (transposeInverse₃ g) = -lnd g := by
~~~

From [ScalarDeterminant.lean](ScalarDeterminant.lean#L27) at line 27

~~~lean
theorem lnd_dia_eq_mul_ln {k : Type} [Field k] [NumberField k] {n : ℕ} (hL : IdeleLogNormProperties k) (t : (Ad k)ˣ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogNormOfProducts.lean](LogNormOfProducts.lean) | — | [<code>lnd_tinv_eq_neg_lnd</code>](LogNormOfProducts.lean#L49) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [ScalarsAndRationalElements.lean](ScalarsAndRationalElements.lean) | — | [<code>rat_mem</code>](ScalarsAndRationalElements.lean#L18) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [SpecialLinearClosed.lean](SpecialLinearClosed.lean) | — | [<code>sl_closed</code>](SpecialLinearClosed.lean#L18) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [ScalarDeterminant.lean](ScalarDeterminant.lean) | — | [<code>lnd_dia_eq_mul_ln</code>](ScalarDeterminant.lean#L27) | [BumpFunctions/InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [IdeleNorms/LogNormOfProducts](LogNormOfProducts.lean) |
| Background | 1 | [Background/AdditiveArchimedeanExponents](../../../Background/AdditiveArchimedeanExponents.lean) → [IdeleNorms/ScalarDeterminant](ScalarDeterminant.lean) |
| BumpFunctions | 1 | [BumpFunctions/InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) → [IdeleNorms/ScalarDeterminant](ScalarDeterminant.lean) |
| Group01 | 1 | [Group01/Part01](../../../Group01/Part01.lean) → [IdeleNorms/ScalarDeterminant](ScalarDeterminant.lean) |
| IwasawaDecomposition | 1 | [IwasawaDecomposition/InvertibleMatrices](../IwasawaDecomposition/InvertibleMatrices.lean) → [IdeleNorms/SpecialLinearClosed](SpecialLinearClosed.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarishChandraFunction | 2 | [IdeleNorms/ScalarsAndRationalElements](ScalarsAndRationalElements.lean) → [HarishChandraFunction/SquareIntegrableCoefficients](../../HarishChandraFunction/SquareIntegrableCoefficients.lean) |
| EigenvectorFromZeros | 1 | [IdeleNorms/ScalarDeterminant](ScalarDeterminant.lean) → [BandIdentity/Volume](../../EigenvectorFromZeros/BandIdentity/Volume.lean) |
| ModerateGrowth | 1 | [IdeleNorms/LogNormOfProducts](LogNormOfProducts.lean) → [ModerateGrowth/RapidDecayOnBands](../ModerateGrowth/RapidDecayOnBands.lean) |
| TemperedSphericalParameters | 1 | [IdeleNorms/SpecialLinearClosed](SpecialLinearClosed.lean) → [Global/LpMeans](../../TemperedSphericalParameters/Global/LpMeans.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
