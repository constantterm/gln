# Cup Product

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.CupProduct</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 991 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 37 def, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [ProductDecomposition](ProductDecomposition.lean), imported by [RepresentationDeformations/Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/ProductDecomposition](ProductDecomposition.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProductDecomposition.lean](ProductDecomposition.lean#L100) at line 100

~~~lean
theorem dc : LogarithmConvergenceBounds → StableLevelsAndProductFunctions := by
~~~

From [StableLevelsDefs.lean](StableLevelsDefs.lean#L8) at line 8

~~~lean
def cm (a b : Fin g → G) (i : Fin g) : G := a i * b i * (a i)⁻¹ * (b i)⁻¹
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableLevelsDefs.lean](StableLevelsDefs.lean) | [<code>cm</code>](StableLevelsDefs.lean#L8) | — | [Statements/CoefficientOperators](../../Statements/CoefficientOperators.lean) |
| [Bilinearity.lean](Bilinearity.lean) | [<code>upperTriangularThree</code>](Bilinearity.lean#L10) | [<code>exists_bilinear_eq_cup</code>](Bilinearity.lean#L109) | [StableLevelsDefs](StableLevelsDefs.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>actionStableCore</code>](ProductDecomposition.lean#L77) | [<code>dc</code>](ProductDecomposition.lean#L100) | [StableLevelsDefs](StableLevelsDefs.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>conjRingHomOfInverse</code>](ConjugationInvariance.lean#L26) | [<code>cup_inner_derivation_snd_eq_zero</code>](ConjugationInvariance.lean#L116) | [Bilinearity](Bilinearity.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>cornerUnipotent</code>](TraceFormula.lean#L10) | [<code>cup_eq_cv_trace</code>](TraceFormula.lean#L77) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [Properties.lean](Properties.lean) | — | [<code>ck</code>](Properties.lean#L7) | [TraceFormula](TraceFormula.lean) |
| [CocycleValueNaturality.lean](CocycleValueNaturality.lean) | [<code>ccN</code>](CocycleValueNaturality.lean#L9) | [<code>map_cv_addMonoidHom</code>](CocycleValueNaturality.lean#L100) | [StableLevelsDefs](StableLevelsDefs.lean) |
| [BallQuotientTorsion.lean](BallQuotientTorsion.lean) | [<code>ccB</code>](BallQuotientTorsion.lean#L37) | [<code>cc_tor</code>](BallQuotientTorsion.lean#L54) | [CocycleValueNaturality](CocycleValueNaturality.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>cu</code>](Telescoping.lean#L73) | [Properties](Properties.lean) |
| [CocycleValue.lean](CocycleValue.lean) | — | [<code>cc</code>](CocycleValue.lean#L45) | [BallQuotientTorsion](BallQuotientTorsion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [CupProduct/BallQuotientTorsion](BallQuotientTorsion.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) → [CupProduct/Telescoping](Telescoping.lean) |
| Part07 | 1 | [Part07/Part05](../../../Part07/Part05.lean) → [CupProduct/CocycleValue](CocycleValue.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [CupProduct/CocycleValueNaturality](CocycleValueNaturality.lean) |
| SenTheory | 1 | [TateSen/ChartConditions](../../SenTheory/TateSen/ChartConditions.lean) → [CupProduct/BallQuotientTorsion](BallQuotientTorsion.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [CupProduct/ProductDecomposition](ProductDecomposition.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| Deformations | 5 | [CupProduct/StableLevelsDefs](StableLevelsDefs.lean) → [Deformations/HenselCorrection](../Deformations/HenselCorrection.lean) |
| Eigenfunctions | 3 | [CupProduct/ProductDecomposition](ProductDecomposition.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) |
| PowerSeries | 3 | [CupProduct/StableLevelsDefs](StableLevelsDefs.lean) → [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| Arcs | 2 | [CupProduct/StableLevelsDefs](StableLevelsDefs.lean) → [Arcs/KernelRank](../Arcs/KernelRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
